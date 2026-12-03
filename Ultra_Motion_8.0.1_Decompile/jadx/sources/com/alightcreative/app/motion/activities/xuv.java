package com.alightcreative.app.motion.activities;

import SJ0.C2171p;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.core.content.res.ResourcesCompat;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class xuv {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f49514n;
    private int nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f49515t;

    /* JADX INFO: loaded from: classes8.dex */
    private static final class j extends BaseAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f49516n;

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.xuv$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public /* synthetic */ class C0647j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[QYU.j.values().length];
                try {
                    iArr[QYU.j.LOCKED.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[QYU.j.UNLOCKED.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public j(List menuItems) {
            Intrinsics.checkNotNullParameter(menuItems, "menuItems");
            this.f49516n = menuItems;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.f49516n.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            return this.f49516n.get(i2);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            n nVar = (n) this.f49516n.get(i2);
            if (view == null) {
                view = LayoutInflater.from(parent.getContext()).inflate(R.layout.fpm1thsur9zrr9ad, parent, false);
            }
            SJ0.O oN = SJ0.O.n(view);
            Intrinsics.checkNotNullExpressionValue(oN, "bind(...)");
            if (nVar.J2()) {
                view.setBackgroundColor(view.getResources().getColor(R.color.A11, view.getContext().getTheme()));
            } else {
                view.setBackgroundTintList(view.getResources().getColorStateList(R.color.fcoramrb8h4mx4ur, view.getContext().getTheme()));
                view.setBackgroundColor(0);
            }
            oN.nr.setText(nVar.nr());
            oN.nr.setAlpha(nVar.rl() ? 1.0f : 0.25f);
            if (nVar.t() != null) {
                oN.f13028t.setVisibility(0);
                oN.f13028t.setImageDrawable(nVar.t());
            } else if (nVar.Uo() != null) {
                oN.f13028t.setVisibility(0);
                oN.f13028t.setImageBitmap(ColorKt.makeSwatch$default(nVar.Uo(), 60, 60, 0.0f, 8.0f, 2, 0, 36, null));
            } else {
                oN.f13028t.setVisibility(8);
            }
            if (nVar.O() != null) {
                QYU.j jVarO = nVar.O();
                int i3 = jVarO == null ? -1 : C0647j.$EnumSwitchMapping$0[jVarO.ordinal()];
                if (i3 == 1) {
                    oN.J2.setVisibility(0);
                    oN.f13026O.setVisibility(8);
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    oN.J2.setVisibility(8);
                    oN.f13026O.setVisibility(0);
                }
            } else {
                oN.J2.setVisibility(8);
                oN.f13026O.setVisibility(8);
            }
            Intrinsics.checkNotNull(view);
            return view;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n {
        private final QYU.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f49517O;
        private final Function0 Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Drawable f49518n;
        private final SolidColor nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f49519t;

        public n(Drawable drawable, boolean z2, String label, SolidColor solidColor, boolean z3, QYU.j jVar, Function0 function0) {
            Intrinsics.checkNotNullParameter(label, "label");
            this.f49518n = drawable;
            this.rl = z2;
            this.f49519t = label;
            this.nr = solidColor;
            this.f49517O = z3;
            this.J2 = jVar;
            this.Uo = function0;
        }

        public /* synthetic */ n(Drawable drawable, boolean z2, String str, SolidColor solidColor, boolean z3, QYU.j jVar, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? null : drawable, (i2 & 2) != 0 ? true : z2, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? null : solidColor, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? null : jVar, (i2 & 64) != 0 ? null : function0);
        }

        public final boolean J2() {
            return this.f49517O;
        }

        public final QYU.j O() {
            return this.J2;
        }

        public final SolidColor Uo() {
            return this.nr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f49518n, nVar.f49518n) && this.rl == nVar.rl && Intrinsics.areEqual(this.f49519t, nVar.f49519t) && Intrinsics.areEqual(this.nr, nVar.nr) && this.f49517O == nVar.f49517O && this.J2 == nVar.J2 && Intrinsics.areEqual(this.Uo, nVar.Uo);
        }

        public int hashCode() {
            Drawable drawable = this.f49518n;
            int iHashCode = (((((drawable == null ? 0 : drawable.hashCode()) * 31) + Boolean.hashCode(this.rl)) * 31) + this.f49519t.hashCode()) * 31;
            SolidColor solidColor = this.nr;
            int iHashCode2 = (((iHashCode + (solidColor == null ? 0 : solidColor.hashCode())) * 31) + Boolean.hashCode(this.f49517O)) * 31;
            QYU.j jVar = this.J2;
            int iHashCode3 = (iHashCode2 + (jVar == null ? 0 : jVar.hashCode())) * 31;
            Function0 function0 = this.Uo;
            return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
        }

        public final Function0 n() {
            return this.Uo;
        }

        public final String nr() {
            return this.f49519t;
        }

        public final boolean rl() {
            return this.rl;
        }

        public final Drawable t() {
            return this.f49518n;
        }

        public String toString() {
            return "MenuItem(icon=" + this.f49518n + ", enabled=" + this.rl + ", label=" + this.f49519t + ", swatch=" + this.nr + ", selected=" + this.f49517O + ", premiumBadge=" + this.J2 + ", action=" + this.Uo + ")";
        }
    }

    public xuv(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f49514n = context;
        this.rl = new ArrayList();
    }

    private final void J2(n nVar, Function0 function0) {
        if (nVar.rl()) {
            Function0 function0N = nVar.n();
            if (function0N != null) {
                function0N.invoke();
            }
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void az(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(PopupWindow popupWindow) {
        popupWindow.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void mUb(xuv xuvVar, final PopupWindow popupWindow, AdapterView adapterView, View view, int i2, long j2) {
        xuvVar.J2((n) xuvVar.rl.get(i2), new Function0() { // from class: com.alightcreative.app.motion.activities.B
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return xuv.gh(popupWindow);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void qie(C2171p c2171p, View view, int i2, int i3, int i5, int i7) {
        c2171p.nr.setVisibility(c2171p.f13370t.canScrollVertically(-1) ? 0 : 4);
        c2171p.rl.setVisibility(c2171p.f13370t.canScrollVertically(1) ? 0 : 4);
    }

    public static /* synthetic */ void xMQ(xuv xuvVar, View view, int i2, int i3, Function0 function0, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            i2 = 0;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            function0 = null;
        }
        xuvVar.KN(view, i2, i3, function0);
    }

    public final void KN(View anchor, int i2, int i3, final Function0 function0) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (this.f49515t == 0) {
            this.f49515t = anchor.getResources().getDimensionPixelSize(R.dimen.popupMenuWidth);
        }
        if (this.nr == 0) {
            this.nr = this.rl.size() >= 8 ? anchor.getResources().getDimensionPixelSize(R.dimen.alight_popup_menu_item_height) * 8 : anchor.getResources().getDimensionPixelSize(R.dimen.alight_popup_menu_item_height) * this.rl.size();
        }
        final PopupWindow popupWindow = new PopupWindow(this.f49514n);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchable(true);
        popupWindow.setFocusable(true);
        popupWindow.setBackgroundDrawable(ResourcesCompat.J2(this.f49514n.getResources(), R.drawable.r9fhgz11tfjk8b6p, this.f49514n.getTheme()));
        popupWindow.setContentView(View.inflate(this.f49514n, R.layout.kmbe0uu9kq5j2sso, null));
        final C2171p c2171pN = C2171p.n(popupWindow.getContentView());
        Intrinsics.checkNotNullExpressionValue(c2171pN, "bind(...)");
        c2171pN.f13370t.setAdapter((ListAdapter) new j(this.rl));
        c2171pN.f13370t.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.alightcreative.app.motion.activities.hQ
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i5, long j2) {
                xuv.mUb(this.f49042n, popupWindow, adapterView, view, i5, j2);
            }
        });
        int i5 = this.f49515t;
        if (i5 > 0) {
            popupWindow.setWidth(i5);
        }
        int i7 = this.nr;
        if (i7 > 0) {
            popupWindow.setHeight(i7);
        }
        c2171pN.f13370t.setClipToOutline(true);
        c2171pN.f13370t.setClipChildren(true);
        Object parent = c2171pN.f13370t.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.setClipToOutline(true);
        }
        ViewParent parent2 = c2171pN.f13370t.getParent();
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(true);
        }
        c2171pN.f13370t.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.alightcreative.app.motion.activities.qYU
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i8, int i9, int i10, int i11) {
                xuv.qie(c2171pN, view2, i8, i9, i10, i11);
            }
        });
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.alightcreative.app.motion.activities.RGN
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                xuv.az(function0);
            }
        });
        popupWindow.showAsDropDown(anchor, i2, i3);
    }

    public final void O(Collection items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.rl.addAll(items);
    }

    public final void Uo(int i2) {
        this.f49515t = i2;
    }
}
