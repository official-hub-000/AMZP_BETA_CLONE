package com.alightcreative.widget;

import SJ0.C2173u;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public final class nKK {
    private int J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f51236O;
    private int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f51237n;
    private final List nr;
    private final kgE.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f51238t;
    private Function1 xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    public /* synthetic */ class CN3 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[n.values().length];
            try {
                iArr[n.Normal.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[n.Radio.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[n.Inline.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[n.Dropdown.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[n.Spinner.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class I28 {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes2.dex */
    static final class Ml extends BaseAdapter {
        private final kgE.fuX J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f51239O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f51240n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final Function0 f51241r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f51242t;

        /* JADX INFO: loaded from: classes4.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[n.values().length];
                try {
                    iArr[n.Normal.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[n.Inline.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[n.Dropdown.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[n.Radio.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[n.Spinner.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        static {
            C1765.m4540();
        }

        public Ml(List list, boolean z2, boolean z3, kgE.fuX fux, Function0 function0) {
            m157(list, fux, function0);
            m156(this, list, z2 ? 1 : 0, z3 ? 1 : 0, fux, function0);
        }

        public static native /* synthetic */ Unit n(Ml ml);

        private static final native Unit nr(Ml ml);

        public static native /* synthetic */ String rl(w6 w6Var);

        private static final native String t(w6 w6Var);

        /* JADX INFO: renamed from: ۖ۟ۖ۫, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m156(Ml ml, List list, int i2, int i3, kgE.fuX fux, Function0 function0);

        /* JADX INFO: renamed from: ۖۨۤ۬, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m157(List list, kgE.fuX fux, Function0 function0);

        @Override // android.widget.Adapter
        public native int getCount();

        @Override // android.widget.Adapter
        public native Object getItem(int i2);

        @Override // android.widget.Adapter
        public native long getItemId(int i2);

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public native int getItemViewType(int i2);

        @Override // android.widget.Adapter
        public native View getView(int i2, View view, ViewGroup viewGroup);

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public native int getViewTypeCount();
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class Wre extends RecyclerView.ItemDecoration {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Drawable f51243n;

        public Wre(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            this.f51243n = ContextCompat.getDrawable(context, R.drawable.eq6kb0fzm967pekw);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void gh(Canvas c2, RecyclerView parent, RecyclerView.State state) {
            Intrinsics.checkNotNullParameter(c2, "c");
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(state, "state");
            int top = parent.getChildAt(0).getTop();
            int dimensionPixelOffset = parent.getResources().getDimensionPixelOffset(R.dimen.am_1dp);
            Drawable drawable = this.f51243n;
            if (drawable != null) {
                drawable.setBounds(0, top, parent.getWidth(), dimensionPixelOffset + top);
            }
            Drawable drawable2 = this.f51243n;
            if (drawable2 != null) {
                drawable2.draw(c2);
            }
            super.gh(c2, parent, state);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends RecyclerView.Adapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f51244n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Function0 f51245t;

        /* JADX INFO: renamed from: com.alightcreative.widget.nKK$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public final class C0686j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final ViewBinding f51246n;
            final /* synthetic */ j rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0686j(j jVar, ViewBinding itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.rl = jVar;
                this.f51246n = itemBinding;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void J2(w6 w6Var, j jVar, View view) {
                Function0 function0T = w6Var.t();
                if (function0T != null) {
                    function0T.invoke();
                }
                jVar.qie().invoke();
            }

            public final void O(final w6 item) {
                Intrinsics.checkNotNullParameter(item, "item");
                ViewBinding viewBinding = this.f51246n;
                if (viewBinding instanceof SJ0.rv6) {
                    ((SJ0.rv6) viewBinding).rl.setImageDrawable(item.KN());
                    ((SJ0.rv6) this.f51246n).f13412t.setVisibility(item.gh() ? 0 : 8);
                } else if (viewBinding instanceof SJ0.M) {
                    ((SJ0.M) viewBinding).rl.setImageDrawable(item.KN());
                    ((SJ0.M) this.f51246n).f12985t.setVisibility(item.gh() ? 0 : 8);
                }
                View view = this.itemView;
                final j jVar = this.rl;
                view.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.widget.Ew
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        nKK.j.C0686j.J2(item, jVar, view2);
                    }
                });
            }
        }

        public j(List inlineItems, int i2, Function0 dismiss) {
            Intrinsics.checkNotNullParameter(inlineItems, "inlineItems");
            Intrinsics.checkNotNullParameter(dismiss, "dismiss");
            this.f51244n = inlineItems;
            this.rl = i2;
            this.f51245t = dismiss;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(C0686j holder, int i2) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.O((w6) this.f51244n.get(i2));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.f51244n.size();
        }

        public final Function0 qie() {
            return this.f51245t;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
        public C0686j onCreateViewHolder(ViewGroup parent, int i2) {
            ViewBinding viewBindingT;
            Intrinsics.checkNotNullParameter(parent, "parent");
            switch (i2) {
                case R.layout.m8g0bl6etr6p2bjt /* 2131558478 */:
                    viewBindingT = SJ0.M.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.uplgxbmc5xqs2f71 /* 2131558479 */:
                    viewBindingT = SJ0.rv6.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                default:
                    throw new UnsupportedOperationException();
            }
            return new C0686j(this, viewBindingT);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private enum n {
        Normal,
        Inline,
        Dropdown,
        Radio,
        Spinner;


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f51248Z = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 {
        private final boolean J2;
        private final int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f51253O;
        private final Function0 Uo;
        private final SolidColor gh;
        private final Set mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final n f51254n;
        private final boolean nr;
        private final boolean qie;
        private final Drawable rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f51255t;
        private final List xMQ;

        public w6(n type, Drawable drawable, boolean z2, boolean z3, String label, boolean z4, Function0 function0, int i2, List children, Set requiredBenefits, SolidColor solidColor, boolean z5, I28 i28) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(label, "label");
            Intrinsics.checkNotNullParameter(children, "children");
            Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
            this.f51254n = type;
            this.rl = drawable;
            this.f51255t = z2;
            this.nr = z3;
            this.f51253O = label;
            this.J2 = z4;
            this.Uo = function0;
            this.KN = i2;
            this.xMQ = children;
            this.mUb = requiredBenefits;
            this.gh = solidColor;
            this.qie = z5;
        }

        public /* synthetic */ w6(n nVar, Drawable drawable, boolean z2, boolean z3, String str, boolean z4, Function0 function0, int i2, List list, Set set, SolidColor solidColor, boolean z5, I28 i28, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? n.Normal : nVar, (i3 & 2) != 0 ? null : drawable, (i3 & 4) != 0 ? false : z2, (i3 & 8) != 0 ? true : z3, (i3 & 16) != 0 ? "" : str, (i3 & 32) != 0 ? false : z4, (i3 & 64) != 0 ? null : function0, (i3 & 128) != 0 ? 0 : i2, (i3 & 256) != 0 ? CollectionsKt.emptyList() : list, (i3 & 512) != 0 ? SetsKt.emptySet() : set, (i3 & 1024) != 0 ? null : solidColor, (i3 & 2048) == 0 ? z5 : false, (i3 & 4096) != 0 ? null : i28);
        }

        public static /* synthetic */ w6 rl(w6 w6Var, n nVar, Drawable drawable, boolean z2, boolean z3, String str, boolean z4, Function0 function0, int i2, List list, Set set, SolidColor solidColor, boolean z5, I28 i28, int i3, Object obj) {
            I28 i29;
            if ((i3 & 1) != 0) {
                nVar = w6Var.f51254n;
            }
            Drawable drawable2 = (i3 & 2) != 0 ? w6Var.rl : drawable;
            boolean z6 = (i3 & 4) != 0 ? w6Var.f51255t : z2;
            boolean z7 = (i3 & 8) != 0 ? w6Var.nr : z3;
            String str2 = (i3 & 16) != 0 ? w6Var.f51253O : str;
            boolean z9 = (i3 & 32) != 0 ? w6Var.J2 : z4;
            Function0 function1 = (i3 & 64) != 0 ? w6Var.Uo : function0;
            int i5 = (i3 & 128) != 0 ? w6Var.KN : i2;
            List list2 = (i3 & 256) != 0 ? w6Var.xMQ : list;
            Set set2 = (i3 & 512) != 0 ? w6Var.mUb : set;
            SolidColor solidColor2 = (i3 & 1024) != 0 ? w6Var.gh : solidColor;
            boolean z10 = (i3 & 2048) != 0 ? w6Var.qie : z5;
            if ((i3 & 4096) != 0) {
                w6Var.getClass();
                i29 = null;
            } else {
                i29 = i28;
            }
            return w6Var.n(nVar, drawable2, z6, z7, str2, z9, function1, i5, list2, set2, solidColor2, z10, i29);
        }

        public final n HI() {
            return this.f51254n;
        }

        public final List J2() {
            return this.xMQ;
        }

        public final Drawable KN() {
            return this.rl;
        }

        public final boolean O() {
            return this.J2;
        }

        public final boolean Uo() {
            return this.nr;
        }

        public final I28 az() {
            return null;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return this.f51254n == w6Var.f51254n && Intrinsics.areEqual(this.rl, w6Var.rl) && this.f51255t == w6Var.f51255t && this.nr == w6Var.nr && Intrinsics.areEqual(this.f51253O, w6Var.f51253O) && this.J2 == w6Var.J2 && Intrinsics.areEqual(this.Uo, w6Var.Uo) && this.KN == w6Var.KN && Intrinsics.areEqual(this.xMQ, w6Var.xMQ) && Intrinsics.areEqual(this.mUb, w6Var.mUb) && Intrinsics.areEqual(this.gh, w6Var.gh) && this.qie == w6Var.qie && Intrinsics.areEqual((Object) null, (Object) null);
        }

        public final boolean gh() {
            return this.qie;
        }

        public int hashCode() {
            int iHashCode = this.f51254n.hashCode() * 31;
            Drawable drawable = this.rl;
            int iHashCode2 = (((((((((iHashCode + (drawable == null ? 0 : drawable.hashCode())) * 31) + Boolean.hashCode(this.f51255t)) * 31) + Boolean.hashCode(this.nr)) * 31) + this.f51253O.hashCode()) * 31) + Boolean.hashCode(this.J2)) * 31;
            Function0 function0 = this.Uo;
            int iHashCode3 = (((((((iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31) + Integer.hashCode(this.KN)) * 31) + this.xMQ.hashCode()) * 31) + this.mUb.hashCode()) * 31;
            SolidColor solidColor = this.gh;
            return (((iHashCode3 + (solidColor != null ? solidColor.hashCode() : 0)) * 31) + Boolean.hashCode(this.qie)) * 31;
        }

        public final Set mUb() {
            return this.mUb;
        }

        public final w6 n(n type, Drawable drawable, boolean z2, boolean z3, String label, boolean z4, Function0 function0, int i2, List children, Set requiredBenefits, SolidColor solidColor, boolean z5, I28 i28) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(label, "label");
            Intrinsics.checkNotNullParameter(children, "children");
            Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
            return new w6(type, drawable, z2, z3, label, z4, function0, i2, children, requiredBenefits, solidColor, z5, i28);
        }

        public final boolean nr() {
            return this.f51255t;
        }

        public final int qie() {
            return this.KN;
        }

        public final Function0 t() {
            return this.Uo;
        }

        public String toString() {
            return "MenuItem(type=" + this.f51254n + ", icon=" + this.rl + ", addTopDivider=" + this.f51255t + ", enabled=" + this.nr + ", label=" + this.f51253O + ", checked=" + this.J2 + ", action=" + this.Uo + ", selectedOption=" + this.KN + ", children=" + this.xMQ + ", requiredBenefits=" + this.mUb + ", swatch=" + this.gh + ", selected=" + this.qie + ", spinnerInfo=" + ((Object) null) + ")";
        }

        public final SolidColor ty() {
            return this.gh;
        }

        public final String xMQ() {
            return this.f51253O;
        }
    }

    public nKK(Context context, kgE.fuX iapManager, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f51237n = context;
        this.rl = iapManager;
        this.f51238t = z2;
        this.nr = new ArrayList();
        this.f51236O = new ArrayList();
    }

    public /* synthetic */ nKK(Context context, kgE.fuX fux, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, fux, (i2 & 4) != 0 ? true : z2);
    }

    private final void E2(View view, View view2, w6 w6Var, Function0 function0) {
        if (w6Var.Uo()) {
            int i2 = CN3.$EnumSwitchMapping$0[w6Var.HI().ordinal()];
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                Function0 function0T = w6Var.t();
                if (function0T != null) {
                    function0T.invoke();
                }
                function0.invoke();
                return;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
            final SJ0.lej lejVarN = SJ0.lej.n(view);
            Intrinsics.checkNotNullExpressionValue(lejVarN, "bind(...)");
            nKK nkk = new nKK(this.f51237n, this.rl, false, 4, null);
            for (final w6 w6Var2 : w6Var.J2()) {
                ck(nkk, w6Var2.xMQ(), null, false, null, new Function0() { // from class: com.alightcreative.widget.g9s
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return nKK.e(lejVarN, w6Var2);
                    }
                }, 14, null);
            }
            Pair pairJ2 = HI0.o7q.J2(view2);
            int iIntValue = ((Number) pairJ2.component1()).intValue();
            int iIntValue2 = ((Number) pairJ2.component2()).intValue();
            AppCompatTextView dropdownMenu = lejVarN.nr;
            Intrinsics.checkNotNullExpressionValue(dropdownMenu, "dropdownMenu");
            Pair pairJ3 = HI0.o7q.J2(dropdownMenu);
            int iIntValue3 = ((Number) pairJ3.component1()).intValue() - iIntValue;
            int iIntValue4 = (((Number) pairJ3.component2()).intValue() - iIntValue2) - (view2.getHeight() - lejVarN.nr.getHeight());
            nkk.J2 = lejVarN.nr.getWidth();
            N(nkk, view2, iIntValue3, iIntValue4, null, 8, null);
        }
    }

    public static /* synthetic */ nKK HI(nKK nkk, int i2, int i3, boolean z2, SolidColor solidColor, Function0 function0, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            i3 = 0;
        }
        if ((i5 & 4) != 0) {
            z2 = false;
        }
        if ((i5 & 8) != 0) {
            solidColor = null;
        }
        return nkk.qie(i2, i3, z2, solidColor, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(nKK nkk, int i2) {
        nkk.g(i2);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void N(nKK nkk, View view, int i2, int i3, Function0 function0, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            i2 = 0;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            function0 = null;
        }
        nkk.T(view, i2, i3, function0);
    }

    public static /* synthetic */ nKK S(nKK nkk, Set set, int i2, int i3, Function0 function0, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        return nkk.o(set, i2, i3, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ViF(nKK nkk, int i2) {
        nkk.g(i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WPU(nKK nkk, int i2) {
        nkk.g(i2);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ nKK XQ(nKK nkk, Set set, int i2, int i3, int i5, int i7, Object obj) {
        if ((i7 & 8) != 0) {
            i5 = 0;
        }
        return nkk.r(set, i2, i3, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bzg(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static /* synthetic */ nKK ck(nKK nkk, String str, Drawable drawable, boolean z2, SolidColor solidColor, Function0 function0, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            drawable = null;
        }
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        if ((i2 & 8) != 0) {
            solidColor = null;
        }
        return nkk.az(str, drawable, z2, solidColor, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit e(SJ0.lej lejVar, w6 w6Var) {
        lejVar.nr.setText(w6Var.xMQ());
        Function0 function0T = w6Var.t();
        if (function0T != null) {
            function0T.invoke();
        }
        return Unit.INSTANCE;
    }

    private final void g(int i2) {
        Function1 function1 = this.xMQ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i2));
        }
    }

    public static /* synthetic */ nKK iF(nKK nkk, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z2 = false;
        }
        return nkk.te(z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nHg(nKK nkk) {
        return "TESTTEST :: popupWidth :: " + nkk.J2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rV9(C2173u c2173u, View view, int i2, int i3, int i5, int i7) {
        c2173u.nr.setVisibility(c2173u.f13441t.canScrollVertically(-1) ? 0 : 4);
        c2173u.rl.setVisibility(c2173u.f13441t.canScrollVertically(1) ? 0 : 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit s7N(PopupWindow popupWindow) {
        popupWindow.dismiss();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ nKK ty(nKK nkk, int i2, int i3, int i5, boolean z2, SolidColor solidColor, int i7, Object obj) {
        if ((i7 & 4) != 0) {
            i5 = 0;
        }
        if ((i7 & 8) != 0) {
            z2 = false;
        }
        if ((i7 & 16) != 0) {
            solidColor = null;
        }
        return nkk.gh(i2, i3, i5, z2, solidColor);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit v(PopupWindow popupWindow) {
        popupWindow.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void wTp(nKK nkk, View view, final PopupWindow popupWindow, AdapterView adapterView, View view2, int i2, long j2) {
        w6 w6Var = (w6) nkk.nr.get(i2);
        Intrinsics.checkNotNull(view2);
        nkk.E2(view2, view, w6Var, new Function0() { // from class: com.alightcreative.widget.ci
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.v(popupWindow);
            }
        });
    }

    public final void T(final View anchor, int i2, int i3, final Function0 function0) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        iF(this, false, 1, null);
        XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.widget.c
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.nHg(this.f51182n);
            }
        });
        if (this.J2 == 0) {
            this.J2 = anchor.getResources().getDimensionPixelSize(R.dimen.popupMenuWidth);
        }
        if (this.Uo == 0) {
            this.Uo = this.nr.size() >= 8 ? anchor.getResources().getDimensionPixelSize(R.dimen.alight_popup_menu_item_height) * 8 : anchor.getResources().getDimensionPixelSize(R.dimen.alight_popup_menu_item_height) * this.nr.size();
        }
        final PopupWindow popupWindow = new PopupWindow(this.f51237n);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchable(true);
        popupWindow.setFocusable(true);
        popupWindow.setBackgroundDrawable(ResourcesCompat.J2(this.f51237n.getResources(), this.f51238t ? R.drawable.r9fhgz11tfjk8b6p : R.drawable.btyt0zjxhtoef6ne, this.f51237n.getTheme()));
        popupWindow.setContentView(View.inflate(this.f51237n, R.layout.hp4cbzf6rph0plma, null));
        final C2173u c2173uN = C2173u.n(popupWindow.getContentView());
        Intrinsics.checkNotNullExpressionValue(c2173uN, "bind(...)");
        c2173uN.f13441t.setAdapter((ListAdapter) new Ml(this.nr, this.KN, this.f51238t, this.rl, new Function0() { // from class: com.alightcreative.widget.s4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.s7N(popupWindow);
            }
        }));
        c2173uN.f13441t.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.alightcreative.widget.UGc
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i5, long j2) {
                nKK.wTp(this.f51111n, anchor, popupWindow, adapterView, view, i5, j2);
            }
        });
        int i5 = this.J2;
        if (i5 > 0) {
            popupWindow.setWidth(i5);
        }
        int i7 = this.Uo;
        if (i7 > 0) {
            popupWindow.setHeight(i7);
        }
        c2173uN.f13441t.setClipToOutline(true);
        c2173uN.f13441t.setClipChildren(true);
        Object parent = c2173uN.f13441t.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.setClipToOutline(true);
        }
        ViewParent parent2 = c2173uN.f13441t.getParent();
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(true);
        }
        c2173uN.f13441t.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.alightcreative.widget.Q
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i8, int i9, int i10, int i11) {
                nKK.rV9(c2173uN, view2, i8, i9, i10, i11);
            }
        });
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.alightcreative.widget.r
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                nKK.bzg(function0);
            }
        });
        popupWindow.showAsDropDown(anchor, i2, i3);
    }

    public final void X(int i2) {
        this.J2 = i2;
    }

    public final nKK Z(Set requiredBenefits, String label, Drawable drawable, Function0 action) {
        Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        iF(this, false, 1, null);
        this.nr.add(new w6(null, drawable, false, false, label, false, action, 0, null, requiredBenefits, null, false, null, 7597, null));
        return this;
    }

    public final nKK aYN(int i2, final int i3, boolean z2) {
        iF(this, false, 1, null);
        List list = this.nr;
        String string = this.f51237n.getResources().getString(i2);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        list.add(new w6(n.Radio, null, false, false, string, z2, new Function0() { // from class: com.alightcreative.widget.afx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.ViF(this.f51180n, i3);
            }
        }, 0, null, null, null, false, null, 8078, null));
        return this;
    }

    public final nKK az(String label, Drawable drawable, boolean z2, SolidColor solidColor, Function0 action) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        iF(this, false, 1, null);
        this.nr.add(new w6(null, drawable, false, false, label, false, action, 0, null, null, solidColor, z2, null, 5037, null));
        return this;
    }

    public final nKK fD(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.xMQ = listener;
        return this;
    }

    public final nKK gh(int i2, final int i3, int i5, boolean z2, SolidColor solidColor) {
        iF(this, false, 1, null);
        return qie(i2, i5, z2, solidColor, new Function0() { // from class: com.alightcreative.widget.SPz
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.Ik(this.f51039n, i3);
            }
        });
    }

    public final void nY() {
        if (this.nr.isEmpty()) {
            return;
        }
        List list = this.nr;
        int lastIndex = CollectionsKt.getLastIndex(list);
        List list2 = this.nr;
        list.set(lastIndex, w6.rl((w6) list2.get(CollectionsKt.getLastIndex(list2)), null, null, false, false, null, false, null, 0, null, null, null, false, null, 8183, null));
    }

    public final nKK o(Set requiredBenefits, int i2, int i3, Function0 action) {
        Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
        Intrinsics.checkNotNullParameter(action, "action");
        iF(this, false, 1, null);
        String string = this.f51237n.getResources().getString(i2);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return Z(requiredBenefits, string, i3 != 0 ? this.f51237n.getResources().getDrawable(i3, null) : null, action);
    }

    public final nKK qie(int i2, int i3, boolean z2, SolidColor solidColor, Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        iF(this, false, 1, null);
        String string = this.f51237n.getResources().getString(i2);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return az(string, i3 != 0 ? ResourcesCompat.J2(this.f51237n.getResources(), i3, this.f51237n.getTheme()) : null, z2, solidColor, action);
    }

    public final nKK r(Set requiredBenefits, int i2, final int i3, int i5) {
        Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
        iF(this, false, 1, null);
        return o(requiredBenefits, i2, i5, new Function0() { // from class: com.alightcreative.widget.Z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return nKK.WPU(this.f51174n, i3);
            }
        });
    }

    public final nKK te(boolean z2) {
        if (!this.f51236O.isEmpty()) {
            this.nr.add(new w6(n.Inline, null, z2, false, null, false, null, 0, CollectionsKt.toList(this.f51236O), null, null, false, null, 7930, null));
            this.f51236O.clear();
        }
        return this;
    }
}
