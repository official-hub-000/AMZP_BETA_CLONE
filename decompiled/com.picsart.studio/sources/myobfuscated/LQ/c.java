package myobfuscated.LQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/LQ/c;", "", "", "a", "Ljava/lang/String;", "getBoardId", "()Ljava/lang/String;", "boardId", "b", "getTitle", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getDescription", "description", "d", "getSourceUrl", "sourceUrl", "e", "getImageUrl", "imageUrl", "Lmyobfuscated/LQ/c$a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/LQ/c$a;", "getMediaSource", "()Lmyobfuscated/LQ/c$a;", "mediaSource", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("board_id")
    private final String boardId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(TTEDPEventConstants.EDP_EVENT_PROPERTY_SOURCE_URL)
    private final String sourceUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_url")
    private final String imageUrl;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_source")
    private final a mediaSource;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/LQ/c$a;", "", "", "a", "Ljava/lang/String;", "getData", "()Ljava/lang/String;", "data", "b", "getSourceType", "sourceType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getContentType", "contentType", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("data")
        private final String data;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("source_type")
        private final String sourceType = "image_base64";

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE)
        private final String contentType = "image/jpeg";

        public a(String str) {
            this.data = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.data, aVar.data) && j.e(this.sourceType, aVar.sourceType) && j.e(this.contentType, aVar.contentType);
        }

        public final int hashCode() {
            return this.contentType.hashCode() + myobfuscated.A7.b.c(this.data.hashCode() * 31, 31, this.sourceType);
        }

        public final String toString() {
            return myobfuscated.A7.b.r(this.contentType, ")", d.s("MediaSource(data=", this.data, ", sourceType=", this.sourceType, ", contentType="));
        }
    }

    public c(String str, String str2, String str3, String str4, String str5, a aVar) {
        j.j(str, "boardId");
        j.j(str2, X3.i.D0);
        j.j(str3, "description");
        this.boardId = str;
        this.title = str2;
        this.description = str3;
        this.sourceUrl = str4;
        this.imageUrl = str5;
        this.mediaSource = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.boardId, cVar.boardId) && j.e(this.title, cVar.title) && j.e(this.description, cVar.description) && j.e(this.sourceUrl, cVar.sourceUrl) && j.e(this.imageUrl, cVar.imageUrl) && j.e(this.mediaSource, cVar.mediaSource);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.boardId.hashCode() * 31, 31, this.title), 31, this.description);
        String str = this.sourceUrl;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        a aVar = this.mediaSource;
        return iHashCode2 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.boardId;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.sourceUrl;
        String str5 = this.imageUrl;
        a aVar = this.mediaSource;
        StringBuilder sbS = d.s("PinRequestBody(boardId=", str, ", title=", str2, ", description=");
        myobfuscated.A7.b.B(sbS, str3, ", sourceUrl=", str4, ", imageUrl=");
        sbS.append(str5);
        sbS.append(", mediaSource=");
        sbS.append(aVar);
        sbS.append(")");
        return sbS.toString();
    }
}
