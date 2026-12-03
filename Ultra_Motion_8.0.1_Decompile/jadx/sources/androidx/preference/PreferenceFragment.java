package androidx.preference;

import android.app.DialogFragment;
import android.app.Fragment;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.content.res.TypedArrayUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes9.dex */
@Deprecated
public abstract class PreferenceFragment extends Fragment implements PreferenceManager.OnPreferenceTreeClickListener, PreferenceManager.OnDisplayPreferenceDialogListener, PreferenceManager.OnNavigateToScreenListener, DialogPreference.TargetFragment {
    private final Runnable E2;
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    RecyclerView f44367O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Runnable f44368S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f44369Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Handler f44370g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DividerDecoration f44371n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Context f44372o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f44373r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private PreferenceManager f44374t;

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragment$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes.dex */
    class AnonymousClass1 extends Handler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PreferenceFragment f44375n;

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            this.f44375n.n();
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragment$2, reason: invalid class name */
    class AnonymousClass2 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PreferenceFragment f44376n;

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
        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = this.f44376n.f44367O;
            recyclerView.focusableViewAvailable(recyclerView);
        }
    }

    /* JADX INFO: renamed from: androidx.preference.PreferenceFragment$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    class AnonymousClass3 implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ PreferenceFragment f44377O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Preference f44378n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f44379t;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public void run() {
            RecyclerView.Adapter adapter = this.f44377O.f44367O.getAdapter();
            if (!(adapter instanceof PreferenceGroup.PreferencePositionCallback)) {
                if (adapter != 0) {
                    throw new IllegalStateException("Adapter must implement PreferencePositionCallback");
                }
                return;
            }
            Preference preference = this.f44378n;
            int iT = preference != null ? ((PreferenceGroup.PreferencePositionCallback) adapter).t(preference) : ((PreferenceGroup.PreferencePositionCallback) adapter).mUb(this.f44379t);
            if (iT != -1) {
                this.f44377O.f44367O.scrollToPosition(iT);
            } else {
                adapter.registerAdapterDataObserver(new ScrollToPreferenceObserver(adapter, this.f44377O.f44367O, this.f44378n, this.f44379t));
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private class DividerDecoration extends RecyclerView.ItemDecoration {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Drawable f44380n;
        final /* synthetic */ PreferenceFragment nr;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f44381t;

        private boolean HI(View view, RecyclerView recyclerView) {
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(view);
            if (!(childViewHolder instanceof PreferenceViewHolder) || !((PreferenceViewHolder) childViewHolder).J2()) {
                return false;
            }
            boolean z2 = this.f44381t;
            int iIndexOfChild = recyclerView.indexOfChild(view);
            if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
                return z2;
            }
            RecyclerView.ViewHolder childViewHolder2 = recyclerView.getChildViewHolder(recyclerView.getChildAt(iIndexOfChild + 1));
            return (childViewHolder2 instanceof PreferenceViewHolder) && ((PreferenceViewHolder) childViewHolder2).O();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void Uo(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
            if (HI(view, recyclerView)) {
                rect.bottom = this.rl;
            }
        }

        public void az(Drawable drawable) {
            if (drawable != null) {
                this.rl = drawable.getIntrinsicHeight();
            } else {
                this.rl = 0;
            }
            this.f44380n = drawable;
            this.nr.f44367O.invalidateItemDecorations();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void gh(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
            if (this.f44380n == null) {
                return;
            }
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (HI(childAt, recyclerView)) {
                    int y2 = ((int) childAt.getY()) + childAt.getHeight();
                    this.f44380n.setBounds(0, y2, width, this.rl + y2);
                    this.f44380n.draw(canvas);
                }
            }
        }

        public void qie(boolean z2) {
            this.f44381t = z2;
        }

        public void ty(int i2) {
            this.rl = i2;
            this.nr.f44367O.invalidateItemDecorations();
        }
    }

    public interface OnPreferenceDisplayDialogCallback {
        boolean n(PreferenceFragment preferenceFragment, Preference preference);
    }

    public interface OnPreferenceStartFragmentCallback {
        boolean n(PreferenceFragment preferenceFragment, Preference preference);
    }

    public interface OnPreferenceStartScreenCallback {
        boolean n(PreferenceFragment preferenceFragment, PreferenceScreen preferenceScreen);
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static class ScrollToPreferenceObserver extends RecyclerView.AdapterDataObserver {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final RecyclerView.Adapter f44382n;
        private final String nr;
        private final RecyclerView rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Preference f44383t;

        ScrollToPreferenceObserver(RecyclerView.Adapter adapter, RecyclerView recyclerView, Preference preference, String str) {
            this.f44382n = adapter;
            this.rl = recyclerView;
            this.f44383t = preference;
            this.nr = str;
        }

        private void n() {
            this.f44382n.unregisterAdapterDataObserver(this);
            Preference preference = this.f44383t;
            int iT = preference != null ? ((PreferenceGroup.PreferencePositionCallback) this.f44382n).t(preference) : ((PreferenceGroup.PreferencePositionCallback) this.f44382n).mUb(this.nr);
            if (iT != -1) {
                this.rl.scrollToPosition(iT);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onChanged() {
            n();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeChanged(int i2, int i3) {
            n();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeChanged(int i2, int i3, Object obj) {
            n();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeInserted(int i2, int i3) {
            n();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeMoved(int i2, int i3, int i5) {
            n();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeRemoved(int i2, int i3) {
            n();
        }
    }

    private void Ik() {
        PreferenceScreen preferenceScreenNr = nr();
        if (preferenceScreenNr != null) {
            preferenceScreenNr.p5();
        }
        ty();
    }

    public void HI(Drawable drawable) {
        this.f44371n.az(drawable);
    }

    @Override // androidx.preference.PreferenceManager.OnNavigateToScreenListener
    public void J2(PreferenceScreen preferenceScreen) {
        if ((rl() instanceof OnPreferenceStartScreenCallback ? ((OnPreferenceStartScreenCallback) rl()).n(this, preferenceScreen) : false) || !(getActivity() instanceof OnPreferenceStartScreenCallback)) {
            return;
        }
        ((OnPreferenceStartScreenCallback) getActivity()).n(this, preferenceScreen);
    }

    @Override // androidx.preference.DialogPreference.TargetFragment
    public Preference KN(CharSequence charSequence) {
        PreferenceManager preferenceManager = this.f44374t;
        if (preferenceManager == null) {
            return null;
        }
        return preferenceManager.n(charSequence);
    }

    protected void O() {
    }

    protected RecyclerView.Adapter Uo(PreferenceScreen preferenceScreen) {
        return new PreferenceGroupAdapter(preferenceScreen);
    }

    @Override // androidx.preference.PreferenceManager.OnPreferenceTreeClickListener
    public boolean az(Preference preference) {
        boolean zN = false;
        if (preference.az() != null) {
            zN = rl() instanceof OnPreferenceStartFragmentCallback ? ((OnPreferenceStartFragmentCallback) rl()).n(this, preference) : false;
            if (!zN && (getActivity() instanceof OnPreferenceStartFragmentCallback)) {
                return ((OnPreferenceStartFragmentCallback) getActivity()).n(this, preference);
            }
        }
        return zN;
    }

    public void ck(int i2) {
        this.f44371n.ty(i2);
    }

    public RecyclerView gh(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (this.f44372o.getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(R.id.f44433O)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(R.layout.nr, viewGroup, false);
        recyclerView2.setLayoutManager(xMQ());
        recyclerView2.setAccessibilityDelegateCompat(new PreferenceRecyclerViewAccessibilityDelegate(recyclerView2));
        return recyclerView2;
    }

    public abstract void mUb(Bundle bundle, String str);

    void n() {
        PreferenceScreen preferenceScreenNr = nr();
        if (preferenceScreenNr != null) {
            t().setAdapter(Uo(preferenceScreenNr));
            preferenceScreenNr.bzg();
        }
        O();
    }

    public PreferenceScreen nr() {
        return this.f44374t.xMQ();
    }

    @Override // android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        getActivity().getTheme().resolveAttribute(R.attr.mUb, typedValue, true);
        int i2 = typedValue.resourceId;
        if (i2 == 0) {
            i2 = R.style.f44442n;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getActivity(), i2);
        this.f44372o = contextThemeWrapper;
        PreferenceManager preferenceManager = new PreferenceManager(contextThemeWrapper);
        this.f44374t = preferenceManager;
        preferenceManager.ty(this);
        mUb(bundle, getArguments() != null ? getArguments().getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    @Override // android.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = this.f44372o;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.fcU, TypedArrayUtils.n(context, R.attr.Uo, android.R.attr.preferenceFragmentStyle), 0);
        this.f44369Z = typedArrayObtainStyledAttributes.getResourceId(R.styleable.eWT, this.f44369Z);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.ul);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.n1, -1);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.Jk, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(this.f44372o);
        View viewInflate = layoutInflaterCloneInContext.inflate(this.f44369Z, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            throw new RuntimeException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewGh = gh(layoutInflaterCloneInContext, viewGroup2, bundle);
        if (recyclerViewGh == null) {
            throw new RuntimeException("Could not create RecyclerView");
        }
        this.f44367O = recyclerViewGh;
        recyclerViewGh.addItemDecoration(this.f44371n);
        HI(drawable);
        if (dimensionPixelSize != -1) {
            ck(dimensionPixelSize);
        }
        this.f44371n.qie(z2);
        if (this.f44367O.getParent() == null) {
            viewGroup2.addView(this.f44367O);
        }
        this.f44370g.post(this.E2);
        return viewInflate;
    }

    @Override // android.app.Fragment
    public void onDestroyView() {
        this.f44370g.removeCallbacks(this.E2);
        this.f44370g.removeMessages(1);
        if (this.J2) {
            Ik();
        }
        this.f44367O = null;
        super.onDestroyView();
    }

    @Override // android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PreferenceScreen preferenceScreenNr = nr();
        if (preferenceScreenNr != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreenNr.m(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // android.app.Fragment
    public void onStart() {
        super.onStart();
        this.f44374t.HI(this);
        this.f44374t.az(this);
    }

    @Override // android.app.Fragment
    public void onStop() {
        super.onStop();
        this.f44374t.HI(null);
        this.f44374t.az(null);
    }

    @Override // android.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreenNr;
        super.onViewCreated(view, bundle);
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreenNr = nr()) != null) {
            preferenceScreenNr.ijL(bundle2);
        }
        if (this.J2) {
            n();
            Runnable runnable = this.f44368S;
            if (runnable != null) {
                runnable.run();
                this.f44368S = null;
            }
        }
        this.f44373r = true;
    }

    @Override // androidx.preference.PreferenceManager.OnDisplayPreferenceDialogListener
    public void qie(Preference preference) {
        DialogFragment dialogFragmentXMQ;
        boolean zN = rl() instanceof OnPreferenceDisplayDialogCallback ? ((OnPreferenceDisplayDialogCallback) rl()).n(this, preference) : false;
        if (!zN && (getActivity() instanceof OnPreferenceDisplayDialogCallback)) {
            zN = ((OnPreferenceDisplayDialogCallback) getActivity()).n(this, preference);
        }
        if (!zN && getFragmentManager().findFragmentByTag("androidx.preference.PreferenceFragment.DIALOG") == null) {
            if (preference instanceof EditTextPreference) {
                dialogFragmentXMQ = EditTextPreferenceDialogFragment.xMQ(preference.Ik());
            } else if (preference instanceof ListPreference) {
                dialogFragmentXMQ = ListPreferenceDialogFragment.xMQ(preference.Ik());
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    throw new IllegalArgumentException("Tried to display dialog for unknown preference type. Did you forget to override onDisplayPreferenceDialog()?");
                }
                dialogFragmentXMQ = MultiSelectListPreferenceDialogFragment.xMQ(preference.Ik());
            }
            dialogFragmentXMQ.setTargetFragment(this, 0);
            dialogFragmentXMQ.show(getFragmentManager(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    public Fragment rl() {
        return null;
    }

    public final RecyclerView t() {
        return this.f44367O;
    }

    protected void ty() {
    }

    public RecyclerView.LayoutManager xMQ() {
        return new LinearLayoutManager(getActivity());
    }
}
