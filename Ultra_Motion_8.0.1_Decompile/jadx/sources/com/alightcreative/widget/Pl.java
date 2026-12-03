package com.alightcreative.widget;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListPopupWindow;
import android.widget.ListView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes6.dex */
public final class Pl {
    private int J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Function1 f50981O;
    private boolean Uo;
    private Function1 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f50982n;
    private Function1 nr;
    private final kgE.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f50983t;
    private boolean xMQ;

    /* JADX INFO: loaded from: classes2.dex */
    /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function0 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ListPopupWindow f50985t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(ListPopupWindow listPopupWindow) {
            super(0, Intrinsics.Kotlin.class, "handleDismiss", "showPopupFrom$lambda$2$handleDismiss(Lcom/alightcreative/widget/AlightMenu;Landroid/widget/ListPopupWindow;)V", 0);
            this.f50985t = listPopupWindow;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            Pl.XQ(Pl.this, this.f50985t);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ListPopupWindow f50987t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(ListPopupWindow listPopupWindow) {
            super(0, Intrinsics.Kotlin.class, "handleDismiss", "showPopupFrom$lambda$2$handleDismiss(Lcom/alightcreative/widget/AlightMenu;Landroid/widget/ListPopupWindow;)V", 0);
            this.f50987t = listPopupWindow;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            Pl.XQ(Pl.this, this.f50987t);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml implements eO {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f50988n;
        final /* synthetic */ Pl rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f50989t;

        Ml(Ref.BooleanRef booleanRef, Pl pl, Function1 function1) {
            this.f50988n = booleanRef;
            this.rl = pl;
            this.f50989t = function1;
        }

        @Override // com.alightcreative.widget.eO
        public void J2(Function1 listener) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.rl.f50981O = listener;
        }

        @Override // com.alightcreative.widget.eO
        public void KN(boolean z2, boolean z3, boolean z4, Function1 builder) {
            Intrinsics.checkNotNullParameter(builder, "builder");
            if (!z2) {
                throw new NotImplementedError(null, 1, null);
            }
            this.rl.f50983t.add(mUb(new C2392z(C2392z.j.Inline, null, true, false, z3, z4, false, null, false, null, null, 0, 0, new Pl(this.rl.f50982n, this.rl.rl, builder).f50983t, null, null, false, 122826, null)));
        }

        @Override // com.alightcreative.widget.eO
        public void O(int i2, Function1 builder) {
            Intrinsics.checkNotNullParameter(builder, "builder");
            List list = this.rl.f50983t;
            C2392z c2392zRl = l3D.rl(this.rl.f50982n, builder);
            String string = this.rl.f50982n.getString(i2);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            list.add(mUb(C2392z.rl(c2392zRl, null, null, false, false, false, false, false, string, false, null, null, 0, 0, null, null, null, false, 130943, null)));
        }

        @Override // com.alightcreative.widget.eO
        public void Uo() {
            this.f50988n.element = true;
        }

        public final C2392z mUb(C2392z c2392z) {
            Intrinsics.checkNotNullParameter(c2392z, "<this>");
            Ref.BooleanRef booleanRef = this.f50988n;
            if (!booleanRef.element) {
                return c2392z;
            }
            booleanRef.element = false;
            return C2392z.rl(c2392z, null, null, true, false, false, false, false, null, false, null, null, 0, 0, null, null, null, false, 131067, null);
        }

        @Override // com.alightcreative.widget.eO
        public void n(int i2) {
            this.rl.J2 = i2;
        }

        @Override // com.alightcreative.widget.eO
        public void nr(Function1 builder) {
            Intrinsics.checkNotNullParameter(builder, "builder");
            this.rl.f50983t.add(mUb(l3D.rl(this.rl.f50982n, builder)));
        }

        @Override // com.alightcreative.widget.eO
        public void rl(Function1 listener) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.rl.nr = listener;
        }

        @Override // com.alightcreative.widget.eO
        public void t(boolean z2) {
            this.rl.mUb = z2 ? this.f50989t : null;
        }

        @Override // com.alightcreative.widget.eO
        public void xMQ(boolean z2) {
            this.rl.xMQ = z2;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function0 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ListPopupWindow f50991t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(ListPopupWindow listPopupWindow) {
            super(0, Intrinsics.Kotlin.class, "handleDismiss", "showPopupFrom$lambda$2$handleDismiss(Lcom/alightcreative/widget/AlightMenu;Landroid/widget/ListPopupWindow;)V", 0);
            this.f50991t = listPopupWindow;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            Pl.XQ(Pl.this, this.f50991t);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends RecyclerView.Adapter {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f50992O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final C2392z f50993n;
        private final List nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Function0 f50994t;

        /* JADX INFO: renamed from: com.alightcreative.widget.Pl$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        public final class C0684j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final ViewBinding f50995n;
            final /* synthetic */ j rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0684j(j jVar, ViewBinding itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.rl = jVar;
                this.f50995n = itemBinding;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void J2(C2392z c2392z, j jVar, View view) {
                Function0 function0T = c2392z.t();
                if (function0T != null) {
                    function0T.invoke();
                }
                jVar.qie().invoke();
            }

            public final void O(final C2392z item) {
                Intrinsics.checkNotNullParameter(item, "item");
                if (this.rl.az().J2()) {
                    View view = this.itemView;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    j jVar = this.rl;
                    layoutParams.width = jVar.HI() / jVar.ty().size();
                    view.setLayoutParams(layoutParams);
                }
                ViewBinding viewBinding = this.f50995n;
                if (viewBinding instanceof SJ0.rv6) {
                    ((SJ0.rv6) viewBinding).rl.setImageDrawable(item.mUb());
                    ((SJ0.rv6) this.f50995n).rl.setAlpha(item.xMQ() ? 1.0f : 0.25f);
                    ((SJ0.rv6) this.f50995n).f13412t.setVisibility(item.ty() ? 0 : 8);
                } else {
                    if (!(viewBinding instanceof SJ0.M)) {
                        throw new UnsupportedOperationException();
                    }
                    ((SJ0.M) viewBinding).rl.setImageDrawable(item.mUb());
                    ((SJ0.M) this.f50995n).rl.setAlpha(item.xMQ() ? 1.0f : 0.25f);
                    ((SJ0.M) this.f50995n).f12985t.setVisibility(item.ty() ? 0 : 8);
                }
                View view2 = this.itemView;
                final j jVar2 = this.rl;
                view2.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.widget.qz
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        Pl.j.C0684j.J2(item, jVar2, view3);
                    }
                });
            }
        }

        public j(C2392z groupItem, boolean z2, int i2, Function0 dismiss) {
            Intrinsics.checkNotNullParameter(groupItem, "groupItem");
            Intrinsics.checkNotNullParameter(dismiss, "dismiss");
            this.f50993n = groupItem;
            this.rl = i2;
            this.f50994t = dismiss;
            this.nr = groupItem.KN();
            this.f50992O = z2 ? R.layout.uplgxbmc5xqs2f71 : R.layout.m8g0bl6etr6p2bjt;
        }

        public final int HI() {
            return this.rl;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
        public C0684j onCreateViewHolder(ViewGroup parent, int i2) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            switch (this.f50992O) {
                case R.layout.m8g0bl6etr6p2bjt /* 2131558478 */:
                    SJ0.M mT = SJ0.M.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNullExpressionValue(mT, "inflate(...)");
                    return new C0684j(this, mT);
                case R.layout.uplgxbmc5xqs2f71 /* 2131558479 */:
                    SJ0.rv6 rv6VarT = SJ0.rv6.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNullExpressionValue(rv6VarT, "inflate(...)");
                    return new C0684j(this, rv6VarT);
                default:
                    throw new UnsupportedOperationException();
            }
        }

        public final C2392z az() {
            return this.f50993n;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(C0684j holder, int i2) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.O((C2392z) this.nr.get(i2));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.nr.size();
        }

        public final Function0 qie() {
            return this.f50994t;
        }

        public final List ty() {
            return this.nr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends BaseAdapter {
        private final int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f50996O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f50997n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private final Function0 f50998o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final kgE.fuX f50999r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f51000t;

        /* JADX INFO: loaded from: classes6.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[C2392z.j.values().length];
                try {
                    iArr[C2392z.j.Normal.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[C2392z.j.Inline.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[C2392z.j.Dropdown.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[C2392z.j.Radio.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public n(List menuItems, boolean z2, boolean z3, int i2, kgE.fuX iapManager, Function0 dismiss) {
            Intrinsics.checkNotNullParameter(menuItems, "menuItems");
            Intrinsics.checkNotNullParameter(iapManager, "iapManager");
            Intrinsics.checkNotNullParameter(dismiss, "dismiss");
            this.f50997n = menuItems;
            this.f51000t = z2;
            this.f50996O = z3;
            this.J2 = i2;
            this.f50999r = iapManager;
            this.f50998o = dismiss;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit rl(n nVar) {
            nVar.f50998o.invoke();
            return Unit.INSTANCE;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.f50997n.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            return this.f50997n.get(i2);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getItemViewType(int i2) {
            return ((C2392z) this.f50997n.get(i2)).o().ordinal();
        }

        /* JADX WARN: Code duplicated, block: B:129:0x030b A[EDGE_INSN: B:129:0x030b->B:130:0x030c BREAK  A[LOOP:2: B:124:0x02f2->B:138:?]] */
        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup parent) {
            int i3;
            Resources resources;
            Resources.Theme theme;
            int i5;
            int i7;
            Resources resources2;
            Resources.Theme theme2;
            int i8;
            Intrinsics.checkNotNullParameter(parent, "parent");
            C2392z c2392z = (C2392z) this.f50997n.get(i2);
            C2392z.j jVarO = c2392z.o();
            int[] iArr = j.$EnumSwitchMapping$0;
            int i9 = iArr[jVarO.ordinal()];
            if (i9 == 1) {
                i3 = R.layout.xgitsv2s59p755b3;
            } else if (i9 == 2) {
                i3 = this.f51000t ? R.layout.nk93qf9hx0nlceez : R.layout.ppjgzmxxp51si6v9;
            } else if (i9 == 3) {
                i3 = R.layout.pbsxix7gu2mmf044;
            } else {
                if (i9 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                i3 = R.layout.ig1ffbjqsjciihfq;
            }
            int i10 = 0;
            View viewInflate = view == null ? LayoutInflater.from(parent.getContext()).inflate(i3, parent, false) : view;
            View viewFindViewById = viewInflate.findViewById(R.id.divider);
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(c2392z.O() ? 0 : 4);
            }
            View viewFindViewById2 = viewInflate.findViewById(R.id.selectionBar);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setVisibility(c2392z.ck() ? 0 : 4);
            }
            int i11 = iArr[c2392z.o().ordinal()];
            if (i11 == 1) {
                SJ0.qf qfVarN = SJ0.qf.n(viewInflate);
                Intrinsics.checkNotNullExpressionValue(qfVarN, "bind(...)");
                if (!c2392z.ty() || c2392z.ck()) {
                    if (this.f50996O) {
                        resources = viewInflate.getResources();
                        theme = viewInflate.getContext().getTheme();
                        i5 = R.color.fcoramrb8h4mx4ur;
                    } else {
                        resources = viewInflate.getResources();
                        theme = viewInflate.getContext().getTheme();
                        i5 = R.color.kto2mtze4fueysw8;
                    }
                    viewInflate.setBackgroundTintList(resources.getColorStateList(i5, theme));
                    viewInflate.setBackgroundColor(0);
                } else {
                    viewInflate.setBackgroundTintList(null);
                    if (this.f50996O) {
                        resources2 = viewInflate.getResources();
                        theme2 = viewInflate.getContext().getTheme();
                        i8 = R.color.A11;
                    } else {
                        resources2 = viewInflate.getResources();
                        theme2 = viewInflate.getContext().getTheme();
                        i8 = R.color.S9;
                    }
                    viewInflate.setBackgroundColor(resources2.getColor(i8, theme2));
                }
                qfVarN.J2.setText(c2392z.gh());
                qfVarN.J2.setTextColor(viewInflate.getResources().getColor(c2392z.ck() ? R.color.Y1 : R.color.W1, viewInflate.getContext().getTheme()));
                qfVarN.J2.setAlpha(c2392z.xMQ() ? 1.0f : 0.25f);
                if (c2392z.mUb() != null) {
                    qfVarN.f13382O.setVisibility(0);
                    qfVarN.f13382O.setImageDrawable(c2392z.mUb());
                    qfVarN.f13382O.setAlpha(c2392z.xMQ() ? 1.0f : 0.25f);
                } else if (c2392z.r() != null) {
                    qfVarN.f13382O.setVisibility(0);
                    qfVarN.f13382O.setImageBitmap(ColorKt.makeSwatch$default(c2392z.r(), 60, 60, 0.0f, 8.0f, 2, 0, 36, null));
                    qfVarN.f13382O.setAlpha(c2392z.xMQ() ? 1.0f : 0.25f);
                } else {
                    qfVarN.f13382O.setVisibility(8);
                }
                AppCompatImageView appCompatImageView = qfVarN.Uo;
                if (c2392z.az().isEmpty()) {
                    i7 = 8;
                } else {
                    Set setAz = c2392z.az();
                    if (!(setAz instanceof Collection) || !setAz.isEmpty()) {
                        Iterator it = setAz.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (!this.f50999r.Uo().contains((kgE.K) it.next())) {
                                    i7 = 8;
                                }
                            }
                        }
                    }
                    i7 = 0;
                }
                appCompatImageView.setVisibility(i7);
                AppCompatImageView appCompatImageView2 = qfVarN.KN;
                if (!c2392z.az().isEmpty()) {
                    Set setAz2 = c2392z.az();
                    if (!(setAz2 instanceof Collection) || !setAz2.isEmpty()) {
                        Iterator it2 = setAz2.iterator();
                        do {
                            if (!it2.hasNext()) {
                                i10 = 8;
                                break;
                            }
                        } while (this.f50999r.Uo().contains((kgE.K) it2.next()));
                    } else {
                        i10 = 8;
                        break;
                    }
                } else {
                    i10 = 8;
                    break;
                }
                appCompatImageView2.setVisibility(i10);
            } else if (i11 == 2) {
                RecyclerView recyclerView = this.f51000t ? SJ0.vd.n(viewInflate).rl : SJ0.iwV.n(viewInflate).f13272t;
                Intrinsics.checkNotNull(recyclerView);
                if (c2392z.Ik()) {
                    viewInflate.setBackgroundColor(viewInflate.getResources().getColor(R.color.P8, viewInflate.getContext().getTheme()));
                } else {
                    viewInflate.setBackgroundColor(0);
                }
                recyclerView.setLayoutManager(new LinearLayoutManager(parent.getContext(), 0, false));
                recyclerView.setAdapter(new j(c2392z, this.f51000t, (this.J2 - recyclerView.getPaddingStart()) - recyclerView.getPaddingEnd(), new Function0() { // from class: com.alightcreative.widget.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Pl.n.rl(this.f51158n);
                    }
                }));
                Iterator it3 = c2392z.KN().iterator();
                int i12 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i12 = -1;
                        break;
                    }
                    if (((C2392z) it3.next()).ty()) {
                        break;
                    }
                    i12++;
                }
                recyclerView.scrollToPosition(i12);
                if (recyclerView.getItemDecorationCount() > 0) {
                    int itemDecorationCount = recyclerView.getItemDecorationCount();
                    while (i10 < itemDecorationCount) {
                        recyclerView.removeItemDecorationAt(i10);
                        i10++;
                    }
                }
            } else if (i11 == 3) {
                SJ0.lej lejVarN = SJ0.lej.n(viewInflate);
                Intrinsics.checkNotNullExpressionValue(lejVarN, "bind(...)");
                lejVarN.f13304t.setText(c2392z.gh());
                lejVarN.nr.setText(((C2392z) c2392z.KN().get(RangesKt.coerceIn(c2392z.HI(), (ClosedRange<Integer>) CollectionsKt.getIndices(c2392z.KN())))).gh());
            } else {
                if (i11 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                SJ0.Ln lnN = SJ0.Ln.n(viewInflate);
                Intrinsics.checkNotNullExpressionValue(lnN, "bind(...)");
                lnN.f12981t.setText(c2392z.gh());
                lnN.rl.setActivated(c2392z.Uo());
            }
            Intrinsics.checkNotNull(viewInflate);
            return viewInflate;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getViewTypeCount() {
            return C2392z.j.values().length;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[C2392z.j.values().length];
            try {
                iArr[C2392z.j.Normal.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[C2392z.j.Radio.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[C2392z.j.Inline.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[C2392z.j.Dropdown.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public Pl(Context context, kgE.fuX iapManager, Function1 builder) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(builder, "builder");
        this.f50982n = context;
        this.rl = iapManager;
        this.f50983t = new ArrayList();
        this.KN = true;
        this.xMQ = true;
        Ik(builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(final SJ0.lej lejVar, final C2392z c2392z, final Pl pl, final int i2, eO AlightMenu) {
        Intrinsics.checkNotNullParameter(AlightMenu, "$this$AlightMenu");
        AlightMenu.n(lejVar.nr.getWidth());
        AlightMenu.J2(new Function1() { // from class: com.alightcreative.widget.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Pl.ck(lejVar, c2392z, pl, i2, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    private final void Ik(Function1 function1) {
        XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.widget.Dsr
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.r();
            }
        });
        this.f50983t.clear();
        function1.invoke(new Ml(new Ref.BooleanRef(), this, function1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void S(Pl pl, View view, ListPopupWindow listPopupWindow, AdapterView adapterView, View view2, int i2, long j2) {
        Intrinsics.checkNotNullParameter(view2, "view");
        pl.ty(view2, view, i2, (C2392z) pl.f50983t.get(i2), pl.new Wre(listPopupWindow));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void XQ(Pl pl, ListPopupWindow listPopupWindow) {
        Function1 function1 = pl.mUb;
        if (pl.xMQ) {
            listPopupWindow.dismiss();
            return;
        }
        if (function1 != null) {
            int size = pl.f50983t.size();
            pl.Ik(function1);
            listPopupWindow.setAdapter(new n(pl.f50983t, pl.Uo, pl.KN, pl.J2, pl.rl, pl.new CN3(listPopupWindow)));
            if (size != pl.f50983t.size()) {
                listPopupWindow.dismiss();
            }
        }
    }

    public static /* synthetic */ void Z(Pl pl, View view, int i2, int i3, Integer num, boolean z2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            i2 = 0;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            num = null;
        }
        if ((i5 & 16) != 0) {
            z2 = true;
        }
        pl.o(view, i2, i3, num, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(SJ0.lej lejVar, C2392z c2392z, Pl pl, int i2, int i3) {
        lejVar.nr.setText(((C2392z) c2392z.KN().get(i3)).gh());
        Function1 function1Qie = c2392z.qie();
        if (function1Qie != null) {
            function1Qie.invoke(Integer.valueOf(i3));
        }
        List list = pl.f50983t;
        list.set(i2, C2392z.rl((C2392z) list.get(i2), null, null, false, false, false, false, false, null, false, null, null, 0, i3, null, null, null, false, 126975, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String r() {
        return "refreshFromBuilder";
    }

    private final void ty(View view, View view2, final int i2, final C2392z c2392z, Function0 function0) {
        Function1 function1;
        if (c2392z.xMQ()) {
            int i3 = w6.$EnumSwitchMapping$0[c2392z.o().ordinal()];
            if (i3 == 1 || i3 == 2 || i3 == 3) {
                Function0 function0T = c2392z.t();
                if (function0T != null) {
                    function0T.invoke();
                }
                if (c2392z.nr() != 0 && (function1 = this.nr) != null) {
                    function1.invoke(Integer.valueOf(c2392z.nr()));
                }
                Function1 function2 = this.f50981O;
                if (function2 != null) {
                    function2.invoke(Integer.valueOf(i2));
                }
                function0.invoke();
                return;
            }
            if (i3 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            final SJ0.lej lejVarN = SJ0.lej.n(view);
            Intrinsics.checkNotNullExpressionValue(lejVarN, "bind(...)");
            Pl pl = new Pl(this.f50982n, this.rl, new Function1() { // from class: com.alightcreative.widget.C
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.HI(lejVarN, c2392z, this, i2, (eO) obj);
                }
            });
            List list = pl.f50983t;
            List listKN = c2392z.KN();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listKN, 10));
            int i5 = 0;
            for (Object obj : listKN) {
                int i7 = i5 + 1;
                if (i5 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                arrayList.add(C2392z.rl((C2392z) obj, null, null, false, false, false, false, false, null, false, null, null, 0, 0, null, null, null, i5 == c2392z.HI(), 65535, null));
                i5 = i7;
            }
            CollectionsKt.addAll(list, arrayList);
            Pair pairJ2 = HI0.o7q.J2(view2);
            int iIntValue = ((Number) pairJ2.component1()).intValue();
            int iIntValue2 = ((Number) pairJ2.component2()).intValue();
            AppCompatTextView dropdownMenu = lejVarN.nr;
            Intrinsics.checkNotNullExpressionValue(dropdownMenu, "dropdownMenu");
            Pair pairJ3 = HI0.o7q.J2(dropdownMenu);
            Z(pl, view2, ((Number) pairJ3.component1()).intValue() - iIntValue, (((Number) pairJ3.component2()).intValue() - iIntValue2) - (view2.getHeight() - lejVarN.nr.getHeight()), null, false, 24, null);
        }
    }

    public final void o(final View anchor, int i2, int i3, Integer num, boolean z2) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        final ListPopupWindow listPopupWindow = new ListPopupWindow(this.f50982n);
        if (num != null) {
            listPopupWindow.setDropDownGravity(num.intValue());
        }
        if (!z2) {
            listPopupWindow.setAnimationStyle(0);
        }
        listPopupWindow.setBackgroundDrawable(this.f50982n.getResources().getDrawable(this.KN ? R.drawable.r9fhgz11tfjk8b6p : R.drawable.btyt0zjxhtoef6ne, this.f50982n.getTheme()));
        listPopupWindow.setAdapter(new n(this.f50983t, this.Uo, this.KN, this.J2, this.rl, new I28(listPopupWindow)));
        listPopupWindow.setAnchorView(anchor);
        listPopupWindow.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.alightcreative.widget.aC
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i5, long j2) {
                Pl.S(this.f51178n, anchor, listPopupWindow, adapterView, view, i5, j2);
            }
        });
        listPopupWindow.setHorizontalOffset(i2);
        listPopupWindow.setVerticalOffset(i3);
        listPopupWindow.setModal(true);
        int i5 = this.J2;
        if (i5 > 0) {
            listPopupWindow.setWidth(i5);
        }
        listPopupWindow.show();
        ListView listView = listPopupWindow.getListView();
        if (listView != null) {
            listView.setClipToOutline(true);
        }
        ListView listView2 = listPopupWindow.getListView();
        if (listView2 != null) {
            listView2.setClipChildren(true);
        }
        ListView listView3 = listPopupWindow.getListView();
        Object parent = listView3 != null ? listView3.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.setClipToOutline(true);
        }
        ListView listView4 = listPopupWindow.getListView();
        ViewParent parent2 = listView4 != null ? listView4.getParent() : null;
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(true);
        }
    }
}
