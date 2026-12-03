package efc;

import android.content.Context;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.bendingspoons.legal.privacy.Tracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements p055k.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f67643n = new n();

    private n() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(Context context, boolean z2) {
        AppLovinPrivacySettings.setHasUserConsent(z2, context);
        AppLovinPrivacySettings.setDoNotSell(!z2, context);
        return Unit.INSTANCE;
    }

    @Override // p055k.j
    public Tracker n(final Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return new Tracker.AppLovin(context, null, !AppLovinPrivacySettings.isUserConsentSet(context) || AppLovinPrivacySettings.hasUserConsent(context), new Function1() { // from class: efc.j
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return n.t(context, ((Boolean) obj).booleanValue());
            }
        }, 2, null);
    }
}
