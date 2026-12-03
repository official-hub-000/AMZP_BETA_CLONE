package FQ;

import com.facebook.ads.AdExperienceType;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;

/* JADX INFO: loaded from: classes4.dex */
public class w6 extends n {
    public w6(MediationAdLoadCallback mediationAdLoadCallback, I28 i28) {
        super(mediationAdLoadCallback, i28);
    }

    @Override // FQ.n
    AdExperienceType n() {
        return AdExperienceType.AD_EXPERIENCE_TYPE_REWARDED_INTERSTITIAL;
    }
}
