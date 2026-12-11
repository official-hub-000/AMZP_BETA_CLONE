package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/o80/e1;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/D1;", "b", "Lmyobfuscated/o80/D1;", "()Lmyobfuscated/o80/D1;", "mainScreen", "Lmyobfuscated/o80/E1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/E1;", "()Lmyobfuscated/o80/E1;", "popupScreen", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4955e1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.Z)
    private final D1 mainScreen;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(OnBoardingComponent.POPUP)
    private final E1 popupScreen;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final D1 getMainScreen() {
        return this.mainScreen;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final E1 getPopupScreen() {
        return this.popupScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4955e1)) {
            return false;
        }
        C4955e1 c4955e1 = (C4955e1) obj;
        return j.e(this.screenName, c4955e1.screenName) && j.e(this.mainScreen, c4955e1.mainScreen) && j.e(this.popupScreen, c4955e1.popupScreen);
    }

    public final int hashCode() {
        String str = this.screenName;
        return this.popupScreen.hashCode() + ((this.mainScreen.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31);
    }

    public final String toString() {
        return "SubscriptionOfferSwitcherModels(screenName=" + this.screenName + ", mainScreen=" + this.mainScreen + ", popupScreen=" + this.popupScreen + ")";
    }
}
