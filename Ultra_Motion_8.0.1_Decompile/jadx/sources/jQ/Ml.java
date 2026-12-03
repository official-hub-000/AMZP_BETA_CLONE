package jQ;

import android.content.Context;
import com.bendingspoons.legal.privacy.Tracker;
import com.vungle.ads.VunglePrivacySettings;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml implements p055k.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Ml f73240n = new Ml();

    private Ml() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(boolean z2) {
        VunglePrivacySettings.setGDPRStatus(z2, null);
        return Unit.INSTANCE;
    }

    @Override // p055k.j
    public Tracker n(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        String gDPRStatus = VunglePrivacySettings.getGDPRStatus();
        boolean z2 = true;
        if (!Intrinsics.areEqual(gDPRStatus, PrivacyConsent.OPT_IN.getValue()) && Intrinsics.areEqual(gDPRStatus, PrivacyConsent.OPT_OUT.getValue())) {
            z2 = false;
        }
        return new Tracker.Vungle(context, null, z2, new Function1() { // from class: jQ.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Ml.t(((Boolean) obj).booleanValue());
            }
        }, 2, null);
    }
}
