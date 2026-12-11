package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/o80/m1;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "url", "Lmyobfuscated/o80/z1;", "b", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", "description", "Lmyobfuscated/o80/B1;", "Lmyobfuscated/o80/B1;", "()Lmyobfuscated/o80/B1;", OnBoardingComponent.POPUP, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4979m1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final z1 description;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(OnBoardingComponent.POPUP)
    private final B1 popup;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final z1 getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final B1 getPopup() {
        return this.popup;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4979m1)) {
            return false;
        }
        C4979m1 c4979m1 = (C4979m1) obj;
        return j.e(this.url, c4979m1.url) && j.e(this.description, c4979m1.description) && j.e(this.popup, c4979m1.popup);
    }

    public final int hashCode() {
        return this.popup.hashCode() + ((this.description.hashCode() + (this.url.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SubscriptionThumbnailModel(url=" + this.url + ", description=" + this.description + ", popup=" + this.popup + ")";
    }
}
