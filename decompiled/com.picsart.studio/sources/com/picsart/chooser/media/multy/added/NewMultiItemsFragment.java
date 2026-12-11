package com.picsart.chooser.media.multy.added;

import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.chooser.media.CollageParams;
import com.picsart.chooser.media.MediaChooserMode;
import com.picsart.chooser.media.multy.added.NewMultiItemsFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import defpackage.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ad0.i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p022Aq.f;
import myobfuscated.p1729r40.j;
import myobfuscated.p1926tq.n;
import myobfuscated.p1926tq.o;
import myobfuscated.p2081w20.x;
import myobfuscated.p525a2.a0;
import myobfuscated.p577ai.p;
import myobfuscated.p581al0.q;
import myobfuscated.p695cT.a;
import myobfuscated.p701ca0.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0018²\u0006\u0012\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002²\u0006\u0012\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00048\nX\u008a\u0084\u0002²\u0006\u0014\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\u000f\u001a\u00020\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0010\u001a\u00020\u00078\nX\u008a\u0084\u0002²\u0006$\u0010\u0014\u001a\u0018\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00118\n@\nX\u008a\u008e\u0002²\u0006\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00158\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0017\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "", "Lmyobfuscated/so/f0;", "items", "", "isExpanded", "", "footerHeightPx", "Lmyobfuscated/tq/b;", "collageItems", "Landroid/graphics/Bitmap;", "collageBitmaps", "rebindNonce", "collageHasFreeAccess", "Lkotlin/Triple;", "", "", "centeredCollage", "Lmyobfuscated/tq/l;", "centeredStoryMaker", "hasExpandedChanged", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NewMultiItemsFragment extends myobfuscated.p1503no.b {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final L k0;
    public myobfuscated.p1782rr.a l0;
    public final o m0;
    public final L n0;
    public final g o0;
    public final g p0;
    public final L q0;
    public final L r0;
    public final L s0;
    public int t0;
    public int u0;
    public MediaChooserMode v0;
    public CollageParams w0;

    /* JADX WARN: Multi-variable type inference failed */
    public NewMultiItemsFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.grid.presenter.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.grid.presenter.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.grid.presenter.b.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar11);
            }
        });
        final Object[] objArr2 = null == true ? 1 : 0;
        final Object[] objArr3 = null == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.toolaccess.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.toolaccess.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr2;
                return aVar10.getKoin().a.d.b(objArr3, m.a(com.picsart.subscription.toolaccess.b.class), aVar11);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N("default");
        final Object[] objArr4 = null == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.added.NewMultiItemsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.bT.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p628bT.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = bVarN;
                return aVar10.getKoin().a.d.b(objArr4, m.a(myobfuscated.p628bT.a.class), aVar11);
            }
        });
        this.k0 = y.c(Boolean.FALSE);
        this.m0 = new o();
        this.n0 = y.c(0);
        final int i = 0;
        this.o0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Aq.e
            public final /* synthetic */ NewMultiItemsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        String str = (String) ((a) ((myobfuscated.p628bT.a) this.b.j0.getValue())).d("pref_transition_preview_base_url", "https://picsart.com/transition-preview/master");
                        return q.Y0(str) ? "https://picsart.com/transition-preview/master" : str;
                    default:
                        return Integer.valueOf(p.g((b) this.b.h0.getValue(), R.drawable.ic_crown_premium_content, null, null, 30).a);
                }
            }
        });
        final int i2 = 1;
        this.p0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Aq.e
            public final /* synthetic */ NewMultiItemsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        String str = (String) ((a) ((myobfuscated.p628bT.a) this.b.j0.getValue())).d("pref_transition_preview_base_url", "https://picsart.com/transition-preview/master");
                        return q.Y0(str) ? "https://picsart.com/transition-preview/master" : str;
                    default:
                        return Integer.valueOf(p.g((b) this.b.h0.getValue(), R.drawable.ic_crown_premium_content, null, null, 30).a);
                }
            }
        });
        this.q0 = y.c(Boolean.TRUE);
        EmptyList emptyList = EmptyList.INSTANCE;
        this.r0 = y.c(emptyList);
        this.s0 = y.c(emptyList);
        this.v0 = MediaChooserMode.MEDIA_RESULT;
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_new_multi_items;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        ComposeView composeView = (ComposeView) view;
        this.l0 = new myobfuscated.p1782rr.a(5, composeView, composeView);
        M m = Q1().E;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        final int i = 0;
        x.H(m, aO0, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Aq.a
            public final /* synthetic */ NewMultiItemsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        myobfuscated.Rk0.j.j((w) obj, "it");
                        L l = this.b.q0;
                        Boolean bool = Boolean.FALSE;
                        l.getClass();
                        l.l(null, bool);
                        break;
                    case 1:
                        List list = (List) obj;
                        L l2 = this.b.s0;
                        myobfuscated.Rk0.j.g(list);
                        l2.k(u.H1(list));
                        break;
                    case 2:
                        List list2 = (List) obj;
                        NewMultiItemsFragment newMultiItemsFragment = this.b;
                        Collection<n> collectionValues = newMultiItemsFragment.m0.a.values();
                        myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                        for (n nVar : collectionValues) {
                            u0 u0Var = nVar.e;
                            if (u0Var != null) {
                                u0Var.b(null);
                            }
                            u0 u0Var2 = nVar.f;
                            if (u0Var2 != null) {
                                u0Var2.b(null);
                            }
                            nVar.c = false;
                            nVar.d = null;
                        }
                        L l3 = newMultiItemsFragment.r0;
                        myobfuscated.Rk0.j.g(list2);
                        List list3 = list2;
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((CacheableBitmap) it.next()).e());
                        }
                        l3.getClass();
                        l3.l(null, arrayList);
                        break;
                    default:
                        L l4 = this.b.q0;
                        Boolean bool2 = (Boolean) obj;
                        if (bool2 != null && !bool2.equals(l4.getValue())) {
                            l4.getClass();
                            l4.l(null, bool2);
                        }
                        return w.a;
                }
                return w.a;
            }
        });
        L l = Q1().c0;
        a0 a0Var = (a0) O0();
        a0Var.b();
        C c = a0Var.e;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        int i2 = 7;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(i2, androidx.p006lifecycle.b.d(l, c, lifecycle$State), new NewMultiItemsFragment$onLayoutReady$2(this, null));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO1));
        L l2 = Q1().W;
        a0 a0Var2 = (a0) O0();
        a0Var2.b();
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(i2, new i(AbstractC2945e.a(new myobfuscated.p022Aq.g(androidx.p006lifecycle.b.d(l2, a0Var2.e, lifecycle$State), 0)), 1), new NewMultiItemsFragment$onLayoutReady$5(this, null));
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO2));
        final int i3 = 3;
        Q1().X0.e(O0(), new l(1, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Aq.a
            public final /* synthetic */ NewMultiItemsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        myobfuscated.Rk0.j.j((w) obj, "it");
                        L l3 = this.b.q0;
                        Boolean bool = Boolean.FALSE;
                        l3.getClass();
                        l3.l(null, bool);
                        break;
                    case 1:
                        List list = (List) obj;
                        L l4 = this.b.s0;
                        myobfuscated.Rk0.j.g(list);
                        l4.k(u.H1(list));
                        break;
                    case 2:
                        List list2 = (List) obj;
                        NewMultiItemsFragment newMultiItemsFragment = this.b;
                        Collection<n> collectionValues = newMultiItemsFragment.m0.a.values();
                        myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                        for (n nVar : collectionValues) {
                            u0 u0Var = nVar.e;
                            if (u0Var != null) {
                                u0Var.b(null);
                            }
                            u0 u0Var2 = nVar.f;
                            if (u0Var2 != null) {
                                u0Var2.b(null);
                            }
                            nVar.c = false;
                            nVar.d = null;
                        }
                        L l5 = newMultiItemsFragment.r0;
                        myobfuscated.Rk0.j.g(list2);
                        List list3 = list2;
                        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((CacheableBitmap) it.next()).e());
                        }
                        l5.getClass();
                        l5.l(null, arrayList);
                        break;
                    default:
                        L l6 = this.b.q0;
                        Boolean bool2 = (Boolean) obj;
                        if (bool2 != null && !bool2.equals(l6.getValue())) {
                            l6.getClass();
                            l6.l(null, bool2);
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        if (this.v0 == MediaChooserMode.GRID_COLLAGE) {
            final int i4 = 1;
            R1().e.e(O0(), new l(1, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Aq.a
                public final /* synthetic */ NewMultiItemsFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i4) {
                        case 0:
                            myobfuscated.Rk0.j.j((w) obj, "it");
                            L l3 = this.b.q0;
                            Boolean bool = Boolean.FALSE;
                            l3.getClass();
                            l3.l(null, bool);
                            break;
                        case 1:
                            List list = (List) obj;
                            L l4 = this.b.s0;
                            myobfuscated.Rk0.j.g(list);
                            l4.k(u.H1(list));
                            break;
                        case 2:
                            List list2 = (List) obj;
                            NewMultiItemsFragment newMultiItemsFragment = this.b;
                            Collection<n> collectionValues = newMultiItemsFragment.m0.a.values();
                            myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                            for (n nVar : collectionValues) {
                                u0 u0Var = nVar.e;
                                if (u0Var != null) {
                                    u0Var.b(null);
                                }
                                u0 u0Var2 = nVar.f;
                                if (u0Var2 != null) {
                                    u0Var2.b(null);
                                }
                                nVar.c = false;
                                nVar.d = null;
                            }
                            L l5 = newMultiItemsFragment.r0;
                            myobfuscated.Rk0.j.g(list2);
                            List list3 = list2;
                            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((CacheableBitmap) it.next()).e());
                            }
                            l5.getClass();
                            l5.l(null, arrayList);
                            break;
                        default:
                            L l6 = this.b.q0;
                            Boolean bool2 = (Boolean) obj;
                            if (bool2 != null && !bool2.equals(l6.getValue())) {
                                l6.getClass();
                                l6.l(null, bool2);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            }));
            final int i5 = 2;
            R1().d.e(O0(), new l(1, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Aq.a
                public final /* synthetic */ NewMultiItemsFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i5) {
                        case 0:
                            myobfuscated.Rk0.j.j((w) obj, "it");
                            L l3 = this.b.q0;
                            Boolean bool = Boolean.FALSE;
                            l3.getClass();
                            l3.l(null, bool);
                            break;
                        case 1:
                            List list = (List) obj;
                            L l4 = this.b.s0;
                            myobfuscated.Rk0.j.g(list);
                            l4.k(u.H1(list));
                            break;
                        case 2:
                            List list2 = (List) obj;
                            NewMultiItemsFragment newMultiItemsFragment = this.b;
                            Collection<n> collectionValues = newMultiItemsFragment.m0.a.values();
                            myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                            for (n nVar : collectionValues) {
                                u0 u0Var = nVar.e;
                                if (u0Var != null) {
                                    u0Var.b(null);
                                }
                                u0 u0Var2 = nVar.f;
                                if (u0Var2 != null) {
                                    u0Var2.b(null);
                                }
                                nVar.c = false;
                                nVar.d = null;
                            }
                            L l5 = newMultiItemsFragment.r0;
                            myobfuscated.Rk0.j.g(list2);
                            List list3 = list2;
                            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((CacheableBitmap) it.next()).e());
                            }
                            l5.getClass();
                            l5.l(null, arrayList);
                            break;
                        default:
                            L l6 = this.b.q0;
                            Boolean bool2 = (Boolean) obj;
                            if (bool2 != null && !bool2.equals(l6.getValue())) {
                                l6.getClass();
                                l6.l(null, bool2);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            }));
            myobfuscated.p997gl0.s sVar = Q1().l1;
            a0 a0Var3 = (a0) O0();
            a0Var3.b();
            int i6 = 7;
            myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(i6, androidx.p006lifecycle.b.d(sVar, a0Var3.e, lifecycle$State), new NewMultiItemsFragment$observeCollageMediaEvents$3(this, null));
            A aO3 = O0();
            myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar3, g0.g(aO3));
            H h = Q1().L0;
            a0 a0Var4 = (a0) O0();
            a0Var4.b();
            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(i6, androidx.p006lifecycle.b.d(h, a0Var4.e, lifecycle$State), new NewMultiItemsFragment$observeCollageMediaEvents$4(this, null));
            A aO4 = O0();
            myobfuscated.Rk0.j.i(aO4, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar4, g0.g(aO4));
            H h2 = Q1().N0;
            a0 a0Var5 = (a0) O0();
            a0Var5.b();
            myobfuscated.p794dq.a aVar5 = new myobfuscated.p794dq.a(i6, androidx.p006lifecycle.b.d(h2, a0Var5.e, lifecycle$State), new NewMultiItemsFragment$observeCollageMediaEvents$5(this, null));
            A aO5 = O0();
            myobfuscated.Rk0.j.i(aO5, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar5, g0.g(aO5));
            H h3 = Q1().P0;
            a0 a0Var6 = (a0) O0();
            a0Var6.b();
            myobfuscated.p794dq.a aVar6 = new myobfuscated.p794dq.a(i6, androidx.p006lifecycle.b.d(h3, a0Var6.e, lifecycle$State), new NewMultiItemsFragment$observeCollageMediaEvents$6(this, null));
            A aO6 = O0();
            myobfuscated.Rk0.j.i(aO6, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar6, g0.g(aO6));
            L l3 = Q1().Y;
            a0 a0Var7 = (a0) O0();
            a0Var7.b();
            myobfuscated.p794dq.a aVar7 = new myobfuscated.p794dq.a(i6, androidx.p006lifecycle.b.d(l3, a0Var7.e, lifecycle$State), new NewMultiItemsFragment$observeCollageMediaEvents$7(this, null));
            A aO7 = O0();
            myobfuscated.Rk0.j.i(aO7, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar7, g0.g(aO7));
            L l4 = Q1().c0;
            a0 a0Var8 = (a0) O0();
            a0Var8.b();
            myobfuscated.p794dq.a aVar8 = new myobfuscated.p794dq.a(7, AbstractC2948h.I(new f(androidx.p006lifecycle.b.d(l4, a0Var8.e, lifecycle$State), this, 0), 1), new NewMultiItemsFragment$observeCollageMediaEvents$9(this, null));
            A aO8 = O0();
            myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar8, g0.g(aO8));
            A aO9 = O0();
            myobfuscated.Rk0.j.i(aO9, "getViewLifecycleOwner(...)");
            AbstractC4256m.G(g0.g(aO9), null, null, new NewMultiItemsFragment$refreshCollageFreeAccess$1(this, null), 3);
        }
        myobfuscated.p1782rr.a aVar9 = this.l0;
        ComposeView composeView2 = aVar9 != null ? (ComposeView) aVar9.c : null;
        if (composeView2 != null) {
            composeView2.setViewCompositionStrategy(androidx.compose.ui.platform.p.a);
            composeView2.setContent(new androidx.compose.runtime.internal.a(new a(this, 0), true, 1825358731));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.chooser.media.a Q1() {
        return (com.picsart.chooser.media.a) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.chooser.media.grid.presenter.b R1() {
        return (com.picsart.chooser.media.grid.presenter.b) this.g0.getValue();
    }

    public final boolean S1() {
        MediaChooserMode mediaChooserMode = this.v0;
        return mediaChooserMode == MediaChooserMode.GRID_COLLAGE || mediaChooserMode == MediaChooserMode.FREESTYLE_COLLAGE;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.t0 = bundle2.getInt("ARG_MAX_COUNT");
            this.u0 = bundle2.getInt("ARG_MIN_COUNT");
            MediaChooserMode mediaChooserMode = (MediaChooserMode) myobfuscated.p577ai.s.y(bundle2, "ARG_MEDIA_CHOOSER_MODE", MediaChooserMode.class);
            if (mediaChooserMode != null) {
                this.v0 = mediaChooserMode;
            }
            this.w0 = (CollageParams) bundle2.getParcelable("ARG_COLLAGE_PARAMS");
        }
        if (this.v0 == MediaChooserMode.GRID_COLLAGE) {
            R1().t4(this.w0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.m0.a();
        this.l0 = null;
        this.I = true;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        if (this.v0 == MediaChooserMode.GRID_COLLAGE) {
            A aO0 = O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC4256m.G(g0.g(aO0), null, null, new NewMultiItemsFragment$refreshCollageFreeAccess$1(this, null), 3);
        }
    }
}
