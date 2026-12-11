package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\u000f\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/o80/h1;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "b", "backgroundColor", "Lmyobfuscated/o80/N0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/N0;", "()Lmyobfuscated/o80/N0;", "button", "Lmyobfuscated/o80/y0;", "d", "Lmyobfuscated/o80/y0;", "e", "()Lmyobfuscated/o80/y0;", "skipButton", "Lmyobfuscated/o80/L0;", "Lmyobfuscated/o80/L0;", "()Lmyobfuscated/o80/L0;", "cards", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4964h1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("button")
    private final N0 button;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("skip_button")
    private final C5002y0 skipButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("cards")
    private final L0 cards;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final N0 getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final L0 getCards() {
        return this.cards;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C5002y0 getSkipButton() {
        return this.skipButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4964h1)) {
            return false;
        }
        C4964h1 c4964h1 = (C4964h1) obj;
        return j.e(this.screenName, c4964h1.screenName) && j.e(this.backgroundColor, c4964h1.backgroundColor) && j.e(this.button, c4964h1.button) && j.e(this.skipButton, c4964h1.skipButton) && j.e(this.cards, c4964h1.cards);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backgroundColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        N0 n0 = this.button;
        int iHashCode3 = (iHashCode2 + (n0 == null ? 0 : n0.hashCode())) * 31;
        C5002y0 c5002y0 = this.skipButton;
        int iHashCode4 = (iHashCode3 + (c5002y0 == null ? 0 : c5002y0.hashCode())) * 31;
        L0 l0 = this.cards;
        return iHashCode4 + (l0 != null ? l0.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.backgroundColor;
        N0 n0 = this.button;
        C5002y0 c5002y0 = this.skipButton;
        L0 l0 = this.cards;
        StringBuilder sbS = d.s("SubscriptionOnBoardingCardsModel(screenName=", str, ", backgroundColor=", str2, ", button=");
        sbS.append(n0);
        sbS.append(", skipButton=");
        sbS.append(c5002y0);
        sbS.append(", cards=");
        sbS.append(l0);
        sbS.append(")");
        return sbS.toString();
    }
}
