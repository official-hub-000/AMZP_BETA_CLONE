package rE8;

import android.content.Context;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.android.gms.ads.MobileAds;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements p055k.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f76698n = new n();

    private n() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(boolean z2) {
        MobileAds.setRequestConfiguration(MobileAds.getRequestConfiguration().toBuilder().setTagForChildDirectedTreatment(!z2 ? 1 : 0).build());
        return Unit.INSTANCE;
    }

    @Override // p055k.j
    public Tracker n(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return new Tracker.GoogleMobileAds(context, null, MobileAds.getRequestConfiguration().getTagForChildDirectedTreatment() == 1, new Function1() { // from class: rE8.j
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return n.t(((Boolean) obj).booleanValue());
            }
        }, 2, null);
    }
}
