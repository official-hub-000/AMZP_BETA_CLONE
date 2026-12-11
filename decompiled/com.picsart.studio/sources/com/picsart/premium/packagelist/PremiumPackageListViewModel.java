package com.picsart.premium.packagelist;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.api.premium.entity.PackageType;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.VQ.m;
import myobfuscated.Yk0.p;
import myobfuscated.p061Ck.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p223Ko.g;
import myobfuscated.p223Ko.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class PremiumPackageListViewModel extends BaseViewModel {
    public static final myobfuscated.TT.a V;
    public static final /* synthetic */ p[] W;
    public final M A;
    public final M B;
    public final M C;
    public final M D;
    public final M E;
    public final M F;
    public final ArrayList G;
    public int H;
    public int I;
    public final M J;
    public final M K;
    public final M L;
    public final m M;
    public final M N;
    public final M O;
    public final m P;
    public final ArrayList Q;
    public boolean R;
    public boolean S;
    public String T;
    public final ArrayList U;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final M j;
    public final M k;
    public String l;
    public String m;
    public boolean n;
    public PackageType o;
    public final String p;
    public final M q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(PremiumPackageListViewModel.class, "allLoaded", "getAllLoaded()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        W = new p[]{mutablePropertyReference1Impl, new MutablePropertyReference1Impl(PremiumPackageListViewModel.class, "loading", "getLoading()Z", 0)};
        V = new myobfuscated.TT.a(22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PremiumPackageListViewModel() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.premium.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.premium.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(com.picsart.premium.domain.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Gr.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p150Gr.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p150Gr.d.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.v60.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2020v60.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p2020v60.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.SQ.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.SQ.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(myobfuscated.SQ.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK5 = q.k();
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyModeK5, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.p203Jk.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK6 = q.k();
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyModeK6, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumPackageListViewModel$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.sticker.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.sticker.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, myobfuscated.Rk0.m.a(com.picsart.chooser.sticker.domain.a.class), aVar3);
            }
        });
        M m = new M(Boolean.FALSE);
        this.j = m;
        this.k = m;
        this.l = "";
        this.m = "";
        this.o = PackageType.STICKER;
        this.p = myobfuscated.S6.a.k("toString(...)");
        M m2 = new M();
        this.q = m2;
        this.r = m2;
        this.s = new M();
        this.t = new M();
        M m3 = new M();
        this.u = m3;
        this.v = m3;
        M m4 = new M();
        this.w = m4;
        this.x = m4;
        M m5 = new M();
        this.y = m5;
        this.z = m5;
        M m6 = new M();
        this.A = m6;
        this.B = m6;
        M m7 = new M();
        this.C = m7;
        this.D = m7;
        M m8 = new M();
        this.E = m8;
        this.F = m8;
        this.G = new ArrayList();
        this.H = -1;
        this.J = new M();
        M m9 = new M();
        this.K = m9;
        this.L = m9;
        this.M = new m(this, 0);
        M m10 = new M();
        this.N = m10;
        this.O = m10;
        this.P = new m(this, 1);
        this.Q = new ArrayList();
        this.T = "";
        this.U = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(PremiumPackageListViewModel premiumPackageListViewModel, ContinuationImpl continuationImpl) {
        PremiumPackageListViewModel$canUseAfterOffer$1 premiumPackageListViewModel$canUseAfterOffer$1;
        premiumPackageListViewModel.getClass();
        if (continuationImpl instanceof PremiumPackageListViewModel$canUseAfterOffer$1) {
            premiumPackageListViewModel$canUseAfterOffer$1 = (PremiumPackageListViewModel$canUseAfterOffer$1) continuationImpl;
            int i = premiumPackageListViewModel$canUseAfterOffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackageListViewModel$canUseAfterOffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackageListViewModel$canUseAfterOffer$1 = new PremiumPackageListViewModel$canUseAfterOffer$1(premiumPackageListViewModel, continuationImpl);
            }
        } else {
            premiumPackageListViewModel$canUseAfterOffer$1 = new PremiumPackageListViewModel$canUseAfterOffer$1(premiumPackageListViewModel, continuationImpl);
        }
        Object objB = premiumPackageListViewModel$canUseAfterOffer$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumPackageListViewModel$canUseAfterOffer$1.label;
        boolean zA = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p150Gr.d dVarV4 = premiumPackageListViewModel.v4();
            ItemType itemTypeU = myobfuscated.WH.q.U(premiumPackageListViewModel.o);
            premiumPackageListViewModel$canUseAfterOffer$1.label = 1;
            objB = dVarV4.b(itemTypeU, premiumPackageListViewModel$canUseAfterOffer$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Boolean bool = (Boolean) objB;
        if (!j.e(bool, myobfuscated.Ik0.e.a(true))) {
            zA = false;
            if (!j.e(bool, myobfuscated.Ik0.e.a(false))) {
                if (bool != null) {
                    throw new NoWhenBranchMatchedException();
                }
                zA = premiumPackageListViewModel.v4().a();
            }
        }
        return myobfuscated.Ik0.e.a(zA);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        if (r11 == r1) goto L42;
     */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q4(com.picsart.premium.packagelist.PremiumPackageListViewModel r8, myobfuscated.p223Ko.n r9, java.lang.Boolean r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.packagelist.PremiumPackageListViewModel.q4(com.picsart.premium.packagelist.PremiumPackageListViewModel, myobfuscated.Ko.n, java.lang.Boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:42:0x0101  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00ea -> B:33:0x00ec). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object r4(com.picsart.premium.packagelist.PremiumPackageListViewModel r12, com.picsart.chooser.api.premium.entity.PremiumPackage r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.packagelist.PremiumPackageListViewModel.r4(com.picsart.premium.packagelist.PremiumPackageListViewModel, com.picsart.chooser.api.premium.entity.PremiumPackage, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void s4(PremiumPackageListViewModel premiumPackageListViewModel, Pair pair) {
        premiumPackageListViewModel.getClass();
        Boolean bool = (Boolean) pair.component1();
        g gVar = (g) pair.component2();
        if (bool != null) {
            if (!bool.booleanValue()) {
                premiumPackageListViewModel.q.i(Boolean.FALSE);
                return;
            }
            if (gVar != null) {
                if (!(gVar instanceof l)) {
                    throw new NoWhenBranchMatchedException();
                }
                l lVar = (l) gVar;
                com.picsart.coroutine.b.b(premiumPackageListViewModel, new PremiumPackageListViewModel$trackShopItemInstall$1(premiumPackageListViewModel, lVar.a(), lVar.b().getId(), null));
                AbstractC4256m.G(g0.h(premiumPackageListViewModel), null, null, new PremiumPackageListViewModel$loadPackage$1(premiumPackageListViewModel, gVar, null), 3);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final myobfuscated.p203Jk.a t4(PremiumPackageListViewModel premiumPackageListViewModel) {
        return (myobfuscated.p203Jk.a) premiumPackageListViewModel.h.getValue();
    }

    public final void u4() {
        if (this.I > 0) {
            this.P.setValue(this, W[1], Boolean.TRUE);
        }
        AbstractC4256m.G(g0.h(this), null, null, new PremiumPackageListViewModel$getPremiumPackages$1(this, null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p150Gr.d v4() {
        return (myobfuscated.p150Gr.d) this.e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.premium.domain.a w4() {
        return (com.picsart.premium.domain.a) this.d.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean x4(String str, boolean z) {
        j.j(str, "packageId");
        ?? r0 = this.f;
        i iVarC = ((myobfuscated.p2020v60.a) r0.getValue()).c(str);
        if (iVarC == null) {
            return false;
        }
        if (!z) {
            return ((myobfuscated.p2020v60.a) r0.getValue()).b(iVarC);
        }
        ((myobfuscated.p2020v60.a) r0.getValue()).a(iVarC);
        return true;
    }

    public final void y4(List list) {
        p[] pVarArr = W;
        this.P.setValue(this, pVarArr[1], Boolean.FALSE);
        ArrayList arrayList = this.Q;
        boolean zIsEmpty = arrayList.isEmpty();
        m mVar = this.M;
        if (zIsEmpty && list.isEmpty()) {
            Boolean bool = Boolean.TRUE;
            this.C.i(bool);
            mVar.setValue(this, pVarArr[0], bool);
            return;
        }
        List list2 = list;
        if (list2.isEmpty()) {
            mVar.setValue(this, pVarArr[0], Boolean.TRUE);
            return;
        }
        arrayList.addAll(list2);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        this.J.i(arrayList2);
    }
}
