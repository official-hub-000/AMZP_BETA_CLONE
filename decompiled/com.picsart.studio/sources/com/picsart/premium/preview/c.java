package com.picsart.premium.preview;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final String c;
    public final com.picsart.premium.domain.a d;
    public final myobfuscated.SQ.b e;
    public final d f;
    public final myobfuscated.p203Jk.a g;
    public boolean h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public PremiumPackage q;
    public final String r;
    public int s;
    public boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, myobfuscated.p026Au.b bVar, com.picsart.premium.domain.a aVar, myobfuscated.SQ.b bVar2, d dVar, myobfuscated.p203Jk.a aVar2) {
        super(bVar);
        j.j(str, "packageUid");
        this.c = str;
        this.d = aVar;
        this.e = bVar2;
        this.f = dVar;
        this.g = aVar2;
        M m = new M();
        this.i = m;
        this.j = m;
        M m2 = new M();
        this.k = m2;
        this.l = m2;
        M m3 = new M();
        this.m = m3;
        this.n = m3;
        M m4 = new M();
        this.o = m4;
        this.p = m4;
        this.r = myobfuscated.S6.a.k("toString(...)");
        this.s = -1;
        AbstractC4256m.G(g0.h(this), null, null, new PremiumPackagePreviewViewModel$1(this, null), 3);
        com.picsart.base.a.b(this, new PremiumPackagePreviewViewModel$2(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q4(c cVar, ContinuationImpl continuationImpl) {
        PremiumPackagePreviewViewModel$canUseAfterOffer$1 premiumPackagePreviewViewModel$canUseAfterOffer$1;
        d dVar = cVar.f;
        if (continuationImpl instanceof PremiumPackagePreviewViewModel$canUseAfterOffer$1) {
            premiumPackagePreviewViewModel$canUseAfterOffer$1 = (PremiumPackagePreviewViewModel$canUseAfterOffer$1) continuationImpl;
            int i = premiumPackagePreviewViewModel$canUseAfterOffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackagePreviewViewModel$canUseAfterOffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackagePreviewViewModel$canUseAfterOffer$1 = new PremiumPackagePreviewViewModel$canUseAfterOffer$1(cVar, continuationImpl);
            }
        } else {
            premiumPackagePreviewViewModel$canUseAfterOffer$1 = new PremiumPackagePreviewViewModel$canUseAfterOffer$1(cVar, continuationImpl);
        }
        Object objB = premiumPackagePreviewViewModel$canUseAfterOffer$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumPackagePreviewViewModel$canUseAfterOffer$1.label;
        boolean zA = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            PremiumPackage premiumPackage = cVar.q;
            if (premiumPackage == null) {
                j.r("premiumPackage");
                throw null;
            }
            ItemType itemTypeU = q.U(premiumPackage.getType());
            premiumPackagePreviewViewModel$canUseAfterOffer$1.label = 1;
            objB = dVar.b(itemTypeU, premiumPackagePreviewViewModel$canUseAfterOffer$1);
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
        if (!j.e(bool, e.a(true))) {
            zA = false;
            if (!j.e(bool, e.a(false))) {
                if (bool != null) {
                    throw new NoWhenBranchMatchedException();
                }
                zA = dVar.a();
            }
        }
        return e.a(zA);
    }
}
