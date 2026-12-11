package myobfuscated.p176Ib;

import com.ds.cascade.molecules.credit.CreditsInfoCardStatus;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartCreditsInfoCard c;
    public final /* synthetic */ PicsartCreditsInfoCard d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(CreditsInfoCardStatus creditsInfoCardStatus, PicsartCreditsInfoCard picsartCreditsInfoCard, PicsartCreditsInfoCard picsartCreditsInfoCard2, int i) {
        super(creditsInfoCardStatus);
        this.b = i;
        this.c = picsartCreditsInfoCard;
        this.d = picsartCreditsInfoCard2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(PicsartCreditsInfoCard picsartCreditsInfoCard, PicsartCreditsInfoCard picsartCreditsInfoCard2, int i) {
        this.b = i;
        switch (i) {
            case 10:
                Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.c = picsartCreditsInfoCard;
                this.d = picsartCreditsInfoCard2;
                super(fValueOf);
                break;
            default:
                Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.c = picsartCreditsInfoCard;
                this.d = picsartCreditsInfoCard2;
                super(fValueOf2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(PicsartCreditsInfoCard picsartCreditsInfoCard, PicsartCreditsInfoCard picsartCreditsInfoCard2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = picsartCreditsInfoCard;
        this.d = picsartCreditsInfoCard2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard = this.d;
                    if (picsartCreditsInfoCard.L) {
                        picsartCreditsInfoCard.j();
                    }
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard2 = this.d;
                    if (picsartCreditsInfoCard2.L) {
                        picsartCreditsInfoCard2.c();
                    }
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    float fFloatValue = ((Number) obj2).floatValue();
                    PicsartCreditsInfoCard picsartCreditsInfoCard3 = this.d;
                    if (picsartCreditsInfoCard3.L) {
                        picsartCreditsInfoCard3.getProgressView$design_system_globalRelease().setProgress(fFloatValue);
                    }
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard4 = this.d;
                    if (picsartCreditsInfoCard4.L) {
                        picsartCreditsInfoCard4.d();
                    }
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard5 = this.d;
                    if (picsartCreditsInfoCard5.L) {
                        picsartCreditsInfoCard5.d();
                    }
                    break;
                }
                break;
            case 5:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard6 = this.d;
                    if (picsartCreditsInfoCard6.L) {
                        picsartCreditsInfoCard6.d();
                    }
                    break;
                }
                break;
            case 6:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard7 = this.d;
                    if (picsartCreditsInfoCard7.L) {
                        picsartCreditsInfoCard7.f();
                    }
                    break;
                }
                break;
            case 7:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard8 = this.d;
                    if (picsartCreditsInfoCard8.L) {
                        picsartCreditsInfoCard8.i();
                    }
                    break;
                }
                break;
            case 8:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard9 = this.d;
                    if (picsartCreditsInfoCard9.L) {
                        picsartCreditsInfoCard9.j();
                    }
                    break;
                }
                break;
            case 9:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard10 = this.d;
                    if (picsartCreditsInfoCard10.L) {
                        picsartCreditsInfoCard10.c();
                    }
                    break;
                }
                break;
            case 10:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    float fFloatValue2 = ((Number) obj2).floatValue();
                    PicsartCreditsInfoCard picsartCreditsInfoCard11 = this.d;
                    if (picsartCreditsInfoCard11.L) {
                        picsartCreditsInfoCard11.getProgressView$design_system_globalRelease().setProgress(fFloatValue2);
                    }
                    break;
                }
                break;
            case 11:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard12 = this.d;
                    if (picsartCreditsInfoCard12.L) {
                        picsartCreditsInfoCard12.d();
                    }
                    break;
                }
                break;
            case 12:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard13 = this.d;
                    if (picsartCreditsInfoCard13.L) {
                        picsartCreditsInfoCard13.d();
                    }
                    break;
                }
                break;
            case 13:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard14 = this.d;
                    if (picsartCreditsInfoCard14.L) {
                        picsartCreditsInfoCard14.d();
                    }
                    break;
                }
                break;
            case 14:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard15 = this.d;
                    if (picsartCreditsInfoCard15.L) {
                        picsartCreditsInfoCard15.f();
                    }
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartCreditsInfoCard picsartCreditsInfoCard16 = this.d;
                    if (picsartCreditsInfoCard16.L) {
                        picsartCreditsInfoCard16.i();
                    }
                    break;
                }
                break;
        }
    }
}
