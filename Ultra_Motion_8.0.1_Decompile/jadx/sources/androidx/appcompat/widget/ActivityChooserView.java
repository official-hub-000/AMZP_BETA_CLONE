package androidx.appcompat.widget;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.view.menu.ShowableListMenu;
import androidx.core.view.ActionProvider;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class ActivityChooserView extends ViewGroup implements ActivityChooserModel.ActivityChooserModelClient {
    private final int E2;
    private final Drawable J2;
    private int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final ViewTreeObserver.OnGlobalLayoutListener f17795N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final View f17796O;
    private boolean P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final FrameLayout f17797S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    final DataSetObserver f17798T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    int f17799U;
    PopupWindow.OnDismissListener Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    ActionProvider f17800e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final ImageView f17801g;
    boolean jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final ActivityChooserViewAdapter f17802n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final ImageView f17803o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final FrameLayout f17804r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Callbacks f17805t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private ListPopupWindow f17806v;

    /* JADX INFO: loaded from: classes9.dex */
    private class ActivityChooserViewAdapter extends BaseAdapter {
        private boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f17811O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ActivityChooserModel f17812n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private boolean f17814r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f17815t = 4;

        ActivityChooserViewAdapter() {
        }

        public int J2() {
            int i2 = this.f17815t;
            this.f17815t = Integer.MAX_VALUE;
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            int count = getCount();
            int iMax = 0;
            View view = null;
            for (int i3 = 0; i3 < count; i3++) {
                view = getView(i3, view, null);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                iMax = Math.max(iMax, view.getMeasuredWidth());
            }
            this.f17815t = i2;
            return iMax;
        }

        public void KN(int i2) {
            if (this.f17815t != i2) {
                this.f17815t = i2;
                notifyDataSetChanged();
            }
        }

        public boolean O() {
            return this.f17811O;
        }

        public void Uo(ActivityChooserModel activityChooserModel) {
            ActivityChooserModel activityChooserModelRl = ActivityChooserView.this.f17802n.rl();
            if (activityChooserModelRl != null && ActivityChooserView.this.isShown()) {
                activityChooserModelRl.unregisterObserver(ActivityChooserView.this.f17798T);
            }
            this.f17812n = activityChooserModel;
            if (activityChooserModel != null && ActivityChooserView.this.isShown()) {
                activityChooserModel.registerObserver(ActivityChooserView.this.f17798T);
            }
            notifyDataSetChanged();
        }

        @Override // android.widget.Adapter
        public int getCount() {
            int iJ2 = this.f17812n.J2();
            if (!this.f17811O && this.f17812n.KN() != null) {
                iJ2--;
            }
            int iMin = Math.min(iJ2, this.f17815t);
            return this.f17814r ? iMin + 1 : iMin;
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            int itemViewType = getItemViewType(i2);
            if (itemViewType != 0) {
                if (itemViewType == 1) {
                    return null;
                }
                throw new IllegalArgumentException();
            }
            if (!this.f17811O && this.f17812n.KN() != null) {
                i2++;
            }
            return this.f17812n.O(i2);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getItemViewType(int i2) {
            return (this.f17814r && i2 == getCount() - 1) ? 1 : 0;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            int itemViewType = getItemViewType(i2);
            if (itemViewType != 0) {
                if (itemViewType != 1) {
                    throw new IllegalArgumentException();
                }
                if (view != null && view.getId() == 1) {
                    return view;
                }
                View viewInflate = LayoutInflater.from(ActivityChooserView.this.getContext()).inflate(R.layout.J2, viewGroup, false);
                viewInflate.setId(1);
                ((TextView) viewInflate.findViewById(R.id.nHg)).setText(ActivityChooserView.this.getContext().getString(R.string.rl));
                return viewInflate;
            }
            if (view == null || view.getId() != R.id.aYN) {
                view = LayoutInflater.from(ActivityChooserView.this.getContext()).inflate(R.layout.J2, viewGroup, false);
            }
            PackageManager packageManager = ActivityChooserView.this.getContext().getPackageManager();
            ImageView imageView = (ImageView) view.findViewById(R.id.f17250S);
            ResolveInfo resolveInfo = (ResolveInfo) getItem(i2);
            imageView.setImageDrawable(resolveInfo.loadIcon(packageManager));
            ((TextView) view.findViewById(R.id.nHg)).setText(resolveInfo.loadLabel(packageManager));
            if (this.f17811O && i2 == 0 && this.J2) {
                view.setActivated(true);
                return view;
            }
            view.setActivated(false);
            return view;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getViewTypeCount() {
            return 3;
        }

        public void mUb(boolean z2) {
            if (this.f17814r != z2) {
                this.f17814r = z2;
                notifyDataSetChanged();
            }
        }

        public int n() {
            return this.f17812n.J2();
        }

        public int nr() {
            return this.f17812n.xMQ();
        }

        public ActivityChooserModel rl() {
            return this.f17812n;
        }

        public ResolveInfo t() {
            return this.f17812n.KN();
        }

        public void xMQ(boolean z2, boolean z3) {
            if (this.f17811O == z2 && this.J2 == z3) {
                return;
            }
            this.f17811O = z2;
            this.J2 = z3;
            notifyDataSetChanged();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class Callbacks implements AdapterView.OnItemClickListener, View.OnClickListener, View.OnLongClickListener, PopupWindow.OnDismissListener {
        Callbacks() {
        }

        private void n() {
            PopupWindow.OnDismissListener onDismissListener = ActivityChooserView.this.Xw;
            if (onDismissListener != null) {
                onDismissListener.onDismiss();
            }
        }

        public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
            if (intent == null) {
                return;
            }
            context.startActivity(intent);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view != activityChooserView.f17797S) {
                if (view != activityChooserView.f17804r) {
                    throw new IllegalArgumentException();
                }
                activityChooserView.jB = false;
                activityChooserView.nr(activityChooserView.f17799U);
                return;
            }
            activityChooserView.n();
            Intent intentRl = ActivityChooserView.this.f17802n.rl().rl(ActivityChooserView.this.f17802n.rl().Uo(ActivityChooserView.this.f17802n.t()));
            if (intentRl != null) {
                intentRl.addFlags(524288);
                safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(ActivityChooserView.this.getContext(), intentRl);
            }
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public void onDismiss() {
            n();
            ActionProvider actionProvider = ActivityChooserView.this.f17800e;
            if (actionProvider != null) {
                actionProvider.gh(false);
            }
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView adapterView, View view, int i2, long j2) {
            int itemViewType = ((ActivityChooserViewAdapter) adapterView.getAdapter()).getItemViewType(i2);
            if (itemViewType != 0) {
                if (itemViewType != 1) {
                    throw new IllegalArgumentException();
                }
                ActivityChooserView.this.nr(Integer.MAX_VALUE);
                return;
            }
            ActivityChooserView.this.n();
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (activityChooserView.jB) {
                if (i2 > 0) {
                    activityChooserView.f17802n.rl().HI(i2);
                    return;
                }
                return;
            }
            if (!activityChooserView.f17802n.O()) {
                i2++;
            }
            Intent intentRl = ActivityChooserView.this.f17802n.rl().rl(i2);
            if (intentRl != null) {
                intentRl.addFlags(524288);
                safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(ActivityChooserView.this.getContext(), intentRl);
            }
        }

        @Override // android.view.View.OnLongClickListener
        public boolean onLongClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view != activityChooserView.f17797S) {
                throw new IllegalArgumentException();
            }
            if (activityChooserView.f17802n.getCount() > 0) {
                ActivityChooserView activityChooserView2 = ActivityChooserView.this;
                activityChooserView2.jB = true;
                activityChooserView2.nr(activityChooserView2.f17799U);
            }
            return true;
        }
    }

    @RestrictTo
    public static class InnerLayout extends LinearLayout {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final int[] f17817n = {android.R.attr.background};

        public InnerLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TintTypedArray tintTypedArrayXQ = TintTypedArray.XQ(context, attributeSet, f17817n);
            setBackgroundDrawable(tintTypedArrayXQ.Uo(0));
            tintTypedArrayXQ.aYN();
        }
    }

    public ActivityChooserView(Context context) {
        this(context, null);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17798T = new DataSetObserver() { // from class: androidx.appcompat.widget.ActivityChooserView.1
            @Override // android.database.DataSetObserver
            public void onChanged() {
                super.onChanged();
                ActivityChooserView.this.f17802n.notifyDataSetChanged();
            }

            @Override // android.database.DataSetObserver
            public void onInvalidated() {
                super.onInvalidated();
                ActivityChooserView.this.f17802n.notifyDataSetInvalidated();
            }
        };
        this.f17795N = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: androidx.appcompat.widget.ActivityChooserView.2
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                if (ActivityChooserView.this.rl()) {
                    if (!ActivityChooserView.this.isShown()) {
                        ActivityChooserView.this.getListPopupWindow().dismiss();
                        return;
                    }
                    ActivityChooserView.this.getListPopupWindow().show();
                    ActionProvider actionProvider = ActivityChooserView.this.f17800e;
                    if (actionProvider != null) {
                        actionProvider.gh(true);
                    }
                }
            }
        };
        this.f17799U = 4;
        int[] iArr = R.styleable.E2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i2, 0);
        ViewCompat.ijL(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i2, 0);
        this.f17799U = typedArrayObtainStyledAttributes.getInt(R.styleable.f17296X, 4);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.f17303e);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater.from(getContext()).inflate(R.layout.f17261O, (ViewGroup) this, true);
        Callbacks callbacks = new Callbacks();
        this.f17805t = callbacks;
        View viewFindViewById = findViewById(R.id.mUb);
        this.f17796O = viewFindViewById;
        this.J2 = viewFindViewById.getBackground();
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.f17258r);
        this.f17797S = frameLayout;
        frameLayout.setOnClickListener(callbacks);
        frameLayout.setOnLongClickListener(callbacks);
        int i3 = R.id.WPU;
        this.f17801g = (ImageView) frameLayout.findViewById(i3);
        FrameLayout frameLayout2 = (FrameLayout) findViewById(R.id.f17253Z);
        frameLayout2.setOnClickListener(callbacks);
        frameLayout2.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: androidx.appcompat.widget.ActivityChooserView.3
            @Override // android.view.View.AccessibilityDelegate
            public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                AccessibilityNodeInfoCompat.Zmq(accessibilityNodeInfo).eTf(true);
            }
        });
        frameLayout2.setOnTouchListener(new ForwardingListener(frameLayout2) { // from class: androidx.appcompat.widget.ActivityChooserView.4
            @Override // androidx.appcompat.widget.ForwardingListener
            protected boolean nr() {
                ActivityChooserView.this.n();
                return true;
            }

            @Override // androidx.appcompat.widget.ForwardingListener
            public ShowableListMenu rl() {
                return ActivityChooserView.this.getListPopupWindow();
            }

            @Override // androidx.appcompat.widget.ForwardingListener
            protected boolean t() {
                ActivityChooserView.this.t();
                return true;
            }
        });
        this.f17804r = frameLayout2;
        ImageView imageView = (ImageView) frameLayout2.findViewById(i3);
        this.f17803o = imageView;
        imageView.setImageDrawable(drawable);
        ActivityChooserViewAdapter activityChooserViewAdapter = new ActivityChooserViewAdapter();
        this.f17802n = activityChooserViewAdapter;
        activityChooserViewAdapter.registerDataSetObserver(new DataSetObserver() { // from class: androidx.appcompat.widget.ActivityChooserView.5
            @Override // android.database.DataSetObserver
            public void onChanged() {
                super.onChanged();
                ActivityChooserView.this.O();
            }
        });
        Resources resources = context.getResources();
        this.E2 = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.nr));
    }

    void O() {
        if (this.f17802n.getCount() > 0) {
            this.f17804r.setEnabled(true);
        } else {
            this.f17804r.setEnabled(false);
        }
        int iN = this.f17802n.n();
        int iNr = this.f17802n.nr();
        if (iN == 1 || (iN > 1 && iNr > 0)) {
            this.f17797S.setVisibility(0);
            ResolveInfo resolveInfoT = this.f17802n.t();
            PackageManager packageManager = getContext().getPackageManager();
            this.f17801g.setImageDrawable(resolveInfoT.loadIcon(packageManager));
            if (this.M7 != 0) {
                this.f17797S.setContentDescription(getContext().getString(this.M7, resolveInfoT.loadLabel(packageManager)));
            }
        } else {
            this.f17797S.setVisibility(8);
        }
        if (this.f17797S.getVisibility() == 0) {
            this.f17796O.setBackgroundDrawable(this.J2);
        } else {
            this.f17796O.setBackgroundDrawable(null);
        }
    }

    @RestrictTo
    public ActivityChooserModel getDataModel() {
        return this.f17802n.rl();
    }

    ListPopupWindow getListPopupWindow() {
        if (this.f17806v == null) {
            ListPopupWindow listPopupWindow = new ListPopupWindow(getContext());
            this.f17806v = listPopupWindow;
            listPopupWindow.qie(this.f17802n);
            this.f17806v.iF(this);
            this.f17806v.N(true);
            this.f17806v.s7N(this.f17805t);
            this.f17806v.nHg(this.f17805t);
        }
        return this.f17806v;
    }

    public boolean n() {
        if (!rl()) {
            return true;
        }
        getListPopupWindow().dismiss();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            return true;
        }
        viewTreeObserver.removeGlobalOnLayoutListener(this.f17795N);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    void nr(int i2) {
        if (this.f17802n.rl() == null) {
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }
        getViewTreeObserver().addOnGlobalLayoutListener(this.f17795N);
        ?? r2 = this.f17797S.getVisibility() == 0 ? 1 : 0;
        int iN = this.f17802n.n();
        if (i2 == Integer.MAX_VALUE || iN <= i2 + r2) {
            this.f17802n.mUb(false);
            this.f17802n.KN(i2);
        } else {
            this.f17802n.mUb(true);
            this.f17802n.KN(i2 - 1);
        }
        ListPopupWindow listPopupWindow = getListPopupWindow();
        if (listPopupWindow.n()) {
            return;
        }
        if (this.jB || r2 == 0) {
            this.f17802n.xMQ(true, r2);
        } else {
            this.f17802n.xMQ(false, false);
        }
        listPopupWindow.E2(Math.min(this.f17802n.J2(), this.E2));
        listPopupWindow.show();
        ActionProvider actionProvider = this.f17800e;
        if (actionProvider != null) {
            actionProvider.gh(true);
        }
        listPopupWindow.ty().setContentDescription(getContext().getString(R.string.f17269t));
        listPopupWindow.ty().setSelector(new ColorDrawable(0));
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        ActivityChooserModel activityChooserModelRl = this.f17802n.rl();
        if (activityChooserModelRl != null) {
            activityChooserModelRl.registerObserver(this.f17798T);
        }
        this.P5 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActivityChooserModel activityChooserModelRl = this.f17802n.rl();
        if (activityChooserModelRl != null) {
            activityChooserModelRl.unregisterObserver(this.f17798T);
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f17795N);
        }
        if (rl()) {
            n();
        }
        this.P5 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        this.f17796O.layout(0, 0, i5 - i2, i7 - i3);
        if (rl()) {
            return;
        }
        n();
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        View view = this.f17796O;
        if (this.f17797S.getVisibility() != 0) {
            i3 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i3), 1073741824);
        }
        measureChild(view, i2, i3);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public boolean rl() {
        return getListPopupWindow().n();
    }

    @RestrictTo
    public void setActivityChooserModel(ActivityChooserModel activityChooserModel) {
        this.f17802n.Uo(activityChooserModel);
        if (rl()) {
            n();
            t();
        }
    }

    public void setDefaultActionButtonContentDescription(int i2) {
        this.M7 = i2;
    }

    public void setExpandActivityOverflowButtonContentDescription(int i2) {
        this.f17803o.setContentDescription(getContext().getString(i2));
    }

    public void setExpandActivityOverflowButtonDrawable(Drawable drawable) {
        this.f17803o.setImageDrawable(drawable);
    }

    public void setInitialActivityCount(int i2) {
        this.f17799U = i2;
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.Xw = onDismissListener;
    }

    @RestrictTo
    public void setProvider(ActionProvider actionProvider) {
        this.f17800e = actionProvider;
    }

    public boolean t() {
        if (rl() || !this.P5) {
            return false;
        }
        this.jB = false;
        nr(this.f17799U);
        return true;
    }
}
