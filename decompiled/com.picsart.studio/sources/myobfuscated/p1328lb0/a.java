package myobfuscated.p1328lb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0013\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0003\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0015\u001a\u0004\b\u0012\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/lb0/a;", "", "", "a", "J", "b", "()J", "imageId", "", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "url", "", "I", "e", "()I", "width", "d", "height", "Lcom/picsart/user/model/ViewerUser;", "Lcom/picsart/user/model/ViewerUser;", "()Lcom/picsart/user/model/ViewerUser;", "user", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long imageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("width")
    private final int width;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("height")
    private final int height;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("user")
    private final ViewerUser user;

    public a(long j, String str, int i, int i2, ViewerUser viewerUser) {
        j.j(str, "url");
        this.imageId = j;
        this.url = str;
        this.width = i;
        this.height = i2;
        this.user = viewerUser;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getImageId() {
        return this.imageId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final ViewerUser getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getWidth() {
        return this.width;
    }
}
