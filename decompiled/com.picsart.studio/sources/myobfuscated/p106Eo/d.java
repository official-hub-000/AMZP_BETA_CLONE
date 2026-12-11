package myobfuscated.p106Eo;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000f\u001a\u0004\b\f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Eo/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "imageUrl", "d", Constants.DEEPLINK, "Lmyobfuscated/Eo/c;", "Lmyobfuscated/Eo/c;", "()Lmyobfuscated/Eo/c;", "miniApp", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("image_url")
    private final String imageUrl = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String deeplink = "";

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("mini_app")
    private final c miniApp = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final c getMiniApp() {
        return this.miniApp;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && j.e(this.title, dVar.title) && j.e(this.imageUrl, dVar.imageUrl) && j.e(this.deeplink, dVar.deeplink) && j.e(this.miniApp, dVar.miniApp);
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.title);
        String str = this.imageUrl;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.deeplink);
        c cVar = this.miniApp;
        return iC2 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.imageUrl;
        String str4 = this.deeplink;
        c cVar = this.miniApp;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooserNoMediaAccessAiToolConfigInfo(id=", str, ", title=", str2, ", imageUrl=");
        b.B(sbS, str3, ", deeplink=", str4, ", miniApp=");
        sbS.append(cVar);
        sbS.append(")");
        return sbS.toString();
    }
}
