package myobfuscated.BU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.C2031a2;
import com.ironsource.X3;
import com.ironsource.Y3;
import com.picsart.image.Prompt;
import com.picsart.studio.apiv3.model.PromotionInfo;
import com.picsart.studio.apiv3.model.ReplayVideoLink;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.ViewerUser;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b(\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\b\u0016\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u000f\u001a\u0004\b\u0017\u0010\u0011R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001a\u0010!\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u000f\u001a\u0004\b \u0010\u0011R \u0010'\u001a\b\u0012\u0004\u0012\u00020\r0\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001a\u0010*\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u000f\u001a\u0004\b)\u0010\u0011R\u001a\u0010,\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001b\u001a\u0004\b+\u0010\u001dR\u001a\u0010/\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u001b\u001a\u0004\b.\u0010\u001dR\u001a\u00101\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u000f\u001a\u0004\b\u0004\u0010\u0011R\u001a\u00104\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010\u001b\u001a\u0004\b3\u0010\u001dR\u001a\u00109\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010%\u001a\u0004\b7\u00108R\u001a\u0010:\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010%\u001a\u0004\b6\u00108R\u001c\u0010>\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010<\u001a\u0004\b#\u0010=R\u001c\u0010C\u001a\u0004\u0018\u00010?8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010@\u001a\u0004\bA\u0010BR\u001a\u0010F\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010%\u001a\u0004\bE\u00108R\u001a\u0010H\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bE\u0010%\u001a\u0004\bG\u00108R\u001a\u0010I\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010%\u001a\u0004\b\u0016\u00108R\u001a\u0010L\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bJ\u0010%\u001a\u0004\bK\u00108R\u001a\u0010N\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bM\u0010%\u001a\u0004\b0\u00108R\u001a\u0010Q\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bO\u0010%\u001a\u0004\bP\u00108R\u001a\u0010T\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\bR\u0010\u001b\u001a\u0004\bS\u0010\u001dR\u001a\u0010W\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\bU\u0010\u001b\u001a\u0004\bV\u0010\u001dR\u001a\u0010Y\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010%\u001a\u0004\bX\u00108R\u001c\u0010\\\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bZ\u0010\u000f\u001a\u0004\b[\u0010\u0011R\u001c\u0010^\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b]\u0010\u000f\u001a\u0004\bZ\u0010\u0011R\u001a\u0010`\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b_\u0010\u000f\u001a\u0004\bJ\u0010\u0011R\u001a\u0010b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bV\u0010\u0004\u001a\u0004\ba\u0010\u0006R\u001a\u0010d\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\bS\u0010\u001b\u001a\u0004\bc\u0010\u001dR\u001c\u0010e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bP\u0010\u000f\u001a\u0004\b\u0013\u0010\u0011R\u001c\u0010f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010\u000f\u001a\u0004\bM\u0010\u0011R\u001c\u0010g\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u000f\u001a\u0004\b(\u0010\u0011R\"\u0010i\u001a\n\u0012\u0004\u0012\u00020h\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010$\u001a\u0004\b]\u0010&R\u001c\u0010k\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u000f\u001a\u0004\bj\u0010\u0011R\u001c\u0010m\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u000f\u001a\u0004\bl\u0010\u0011R\u001a\u0010n\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u001b\u001a\u0004\bD\u0010\u001dR\u001a\u0010o\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010\u001b\u001a\u0004\b2\u0010\u001dR\u001a\u0010p\u001a\u0002058\u0006X\u0087\u0004¢\u0006\f\n\u0004\bG\u0010%\u001a\u0004\bO\u00108R\u001c\u0010q\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bX\u0010\u000f\u001a\u0004\b\u000e\u0010\u0011R\"\u0010s\u001a\n\u0012\u0004\u0012\u00020r\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u0010$\u001a\u0004\b\u001f\u0010&R\u001c\u0010w\u001a\u0004\u0018\u00010t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010u\u001a\u0004\b_\u0010vR\u001c\u0010{\u001a\u0004\u0018\u00010x8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010y\u001a\u0004\bR\u0010zR\u001c\u0010\u007f\u001a\u0004\u0018\u00010|8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bc\u0010}\u001a\u0004\bU\u0010~R\u001e\u0010\u0081\u0001\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\r\n\u0005\b\u0080\u0001\u0010\u000f\u001a\u0004\b\u001a\u0010\u0011R\u001e\u0010\u0083\u0001\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\r\n\u0005\b\u0082\u0001\u0010\u000f\u001a\u0004\b-\u0010\u0011R\u001e\u0010\u0085\u0001\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\r\n\u0005\b\u0084\u0001\u0010\u000f\u001a\u0004\b\b\u0010\u0011¨\u0006\u0086\u0001"}, d2 = {"Lmyobfuscated/BU/i;", "", "", "a", "J", "o", "()J", "id", "b", "Lmyobfuscated/BU/i;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Lmyobfuscated/BU/i;", "itemData", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "j", "()Ljava/lang/String;", "downloadId", "d", "H", "stringId", "e", "L", "url", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "z", "()Z", "public", "g", "K", "type", "", "h", "Ljava/util/List;", "I", "()Ljava/util/List;", "tags", "i", "q", "license", "R", "isPaid", "k", "Q", "isDisabled", "l", X3.i.D0, "m", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "mature", "", "n", "P", "()I", "width", "height", "Ljava/util/Date;", "Ljava/util/Date;", "()Ljava/util/Date;", "created", "Lcom/picsart/user/model/ViewerUser;", "Lcom/picsart/user/model/ViewerUser;", "M", "()Lcom/picsart/user/model/ViewerUser;", "user", "r", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "likesCount", "N", "viewsCount", "commentsCount", ApsMetricsDataMap.APSMETRICS_FIELD_URL, RequestConfiguration.MAX_AD_CONTENT_RATING_G, "streamsCount", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "forksCount", "w", "F", "sourcesCount", "x", "E", "showEditHistory", "y", "D", "saved", "O", "votesCount", "A", "getState", "state", "B", "reason", "C", "message", "getRank", "rank", "S", "isVoted", "clientId", "packageId", "dataUrl", "Lmyobfuscated/BU/b;", "replaySteps", "getPreviewUrl", "previewUrl", "getSource", "source", "liked", "hasSimilars", "privateForksCount", Y3.c, "Lmyobfuscated/BU/e;", "contests", "Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "()Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "replayVideoLink", "Lcom/picsart/studio/apiv3/model/PromotionInfo;", "Lcom/picsart/studio/apiv3/model/PromotionInfo;", "()Lcom/picsart/studio/apiv3/model/PromotionInfo;", "promotionInfo", "Lcom/picsart/image/Prompt;", "Lcom/picsart/image/Prompt;", "()Lcom/picsart/image/Prompt;", "prompt", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "component", "U", "extension", "V", "aiDisclosure", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class i {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("state")
    private final String state;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private final String reason;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private final String message;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rank")
    private final long rank;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("voted")
    private final boolean isVoted;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("client_id")
    private final String clientId;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("package_uid")
    private final String packageId;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data_url")
    private final String dataUrl;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("edit_history")
    private final List<b> replaySteps;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private final String source;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_liked")
    private final boolean liked;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_similars")
    private final boolean hasSimilars;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("private_forks_count")
    private final int privateForksCount;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Y3.c)
    private final String attribution;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("contests")
    private final List<e> contests;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("link")
    private final ReplayVideoLink replayVideoLink;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotion_info")
    private final PromotionInfo promotionInfo;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt")
    private final Prompt prompt;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("component")
    private final String component;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("extension")
    private final String extension;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ai_disclosure")
    private final String aiDisclosure;
    public final myobfuscated.Ck0.g W;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final i itemData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("download_id")
    private final String downloadId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("string_id")
    private final String stringId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("public")
    private final boolean public;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private final List<String> tags;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2031a2.e)
    private final boolean isDisabled;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mature")
    private final boolean mature;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final int width;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final int height;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private final Date created;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private final ViewerUser user;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("likes_count")
    private final int likesCount;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("views_count")
    private final int viewsCount;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("comments_count")
    private final int commentsCount;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("streams_count")
    private final int streamsCount;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("forks_count")
    private final int forksCount;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sources_count")
    private final int sourcesCount;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_edit_history")
    private final boolean showEditHistory;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_saved")
    private final boolean saved;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("votes_count")
    private final int votesCount;

    public i() {
        this(null, null, null, -1, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    public i(String str, String str2, String str3, int i, int i2) {
        long j = (i & 1) != 0 ? 0L : -1L;
        str = (i & 16) != 0 ? "" : str;
        str2 = (i & 64) != 0 ? Card.TYPE_PHOTO : str2;
        EmptyList emptyList = EmptyList.INSTANCE;
        str3 = (i2 & 8) != 0 ? null : str3;
        myobfuscated.Rk0.j.j(emptyList, "tags");
        this.id = j;
        this.itemData = null;
        this.downloadId = "";
        this.stringId = "";
        this.url = str;
        this.public = false;
        this.type = str2;
        this.tags = emptyList;
        this.license = "";
        this.isPaid = false;
        this.isDisabled = false;
        this.title = "";
        this.mature = false;
        this.width = 0;
        this.height = 0;
        this.created = null;
        this.user = null;
        this.likesCount = 0;
        this.viewsCount = 0;
        this.commentsCount = 0;
        this.streamsCount = 0;
        this.forksCount = 0;
        this.sourcesCount = 0;
        this.showEditHistory = false;
        this.saved = false;
        this.votesCount = 0;
        this.state = "";
        this.reason = "";
        this.message = "";
        this.rank = 0L;
        this.isVoted = false;
        this.clientId = "";
        this.packageId = "";
        this.dataUrl = "";
        this.replaySteps = null;
        this.previewUrl = str3;
        this.source = null;
        this.liked = false;
        this.hasSimilars = false;
        this.privateForksCount = 0;
        this.attribution = null;
        this.contests = emptyList;
        this.replayVideoLink = null;
        this.promotionInfo = null;
        this.prompt = null;
        this.component = null;
        this.extension = null;
        this.aiDisclosure = null;
        this.W = kotlin.a.b(new myobfuscated.A20.a(this, 12));
    }

    public static String a(i iVar) {
        return (u.D0(iVar.url, "http://", false) || u.D0(iVar.url, "https://", false)) ? ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(iVar.url, PhotoSizeType.ONE_THIRD_WIDTH) : iVar.url;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final List getReplaySteps() {
        return this.replaySteps;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final ReplayVideoLink getReplayVideoLink() {
        return this.replayVideoLink;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getSaved() {
        return this.saved;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final boolean getShowEditHistory() {
        return this.showEditHistory;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final int getSourcesCount() {
        return this.sourcesCount;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final int getStreamsCount() {
        return this.streamsCount;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getStringId() {
        return this.stringId;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final ViewerUser getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final int getViewsCount() {
        return this.viewsCount;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final int getVotesCount() {
        return this.votesCount;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final boolean getIsDisabled() {
        return this.isDisabled;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final boolean getIsVoted() {
        return this.isVoted;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAiDisclosure() {
        return this.aiDisclosure;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getAttribution() {
        return this.attribution;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getClientId() {
        return this.clientId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getCommentsCount() {
        return this.commentsCount;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getComponent() {
        return this.component;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getContests() {
        return this.contests;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Date getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getDataUrl() {
        return this.dataUrl;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getDownloadId() {
        return this.downloadId;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getExtension() {
        return this.extension;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final int getForksCount() {
        return this.forksCount;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final boolean getHasSimilars() {
        return this.hasSimilars;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final i getItemData() {
        return this.itemData;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final int getLikesCount() {
        return this.likesCount;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getMature() {
        return this.mature;
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final int getPrivateForksCount() {
        return this.privateForksCount;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final PromotionInfo getPromotionInfo() {
        return this.promotionInfo;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final Prompt getPrompt() {
        return this.prompt;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final boolean getPublic() {
        return this.public;
    }
}
