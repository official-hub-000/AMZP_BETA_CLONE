package myobfuscated.BU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.CardMetadata;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007R \u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u0005R\u0016\u0010 \u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0005R\u0016\u0010#\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\"R\u0016\u0010%\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b$\u0010\"R\u001a\u0010(\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u0005\u001a\u0004\b'\u0010\u0007R\u001a\u0010*\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\u001a\u001a\u0004\b\u0013\u0010\u001cR\u001a\u0010-\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\u0005\u001a\u0004\b,\u0010\u0007R\u001c\u00101\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b\u0019\u00100R\u001c\u00105\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u00103\u001a\u0004\b$\u00104R\u001a\u00107\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u0005\u001a\u0004\b6\u0010\u0007R\u001a\u00108\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0005\u001a\u0004\b\f\u0010\u0007R\u001a\u00109\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010\u0005\u001a\u0004\b\t\u0010\u0007R\u001a\u0010;\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b:\u0010\u0007R\u001a\u0010=\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0005\u001a\u0004\b<\u0010\u0007R\u001a\u0010@\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b>\u0010\u001a\u001a\u0004\b?\u0010\u001cR\u001a\u0010C\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010\u0005\u001a\u0004\bB\u0010\u0007R\u001a\u0010E\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010\u0005\u001a\u0004\b&\u0010\u0007R\u001a\u0010G\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\bF\u0010\u0005\u001a\u0004\b\u000f\u0010\u0007R\u001a\u0010I\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\bH\u0010\u0005\u001a\u0004\b+\u0010\u0007R\u001c\u0010N\u001a\u0004\u0018\u00010J8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010L\u001a\u0004\b)\u0010M¨\u0006O"}, d2 = {"Lmyobfuscated/BU/d;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "id", "b", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "q", "tagName", "d", "h", "hashtag", "", "e", "Ljava/util/List;", "o", "()Ljava/util/List;", "relevantHashtags", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Z", "isFollowing", "g", "rawPostsCount", "rawFollowingsCount", "", "Ljava/lang/Integer;", "rawPostsCountNumber", "j", "rawFollowingsCountNumber", "k", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "restrictedType", "l", "contentShows", "m", "getRenderType", "renderType", "n", "Ljava/lang/Object;", "()Ljava/lang/Object;", "data", "Lmyobfuscated/BU/i;", "Lmyobfuscated/BU/i;", "()Lmyobfuscated/BU/i;", "item", "r", X3.i.K0, "actionTitle", "action", "getKeyword", "keyword", "getTitle", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getInfinite", "infinite", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "getContentUrl", "contentUrl", "w", "message", "x", "autoCorrectKey", "y", "originalKey", "Lcom/picsart/studio/apiv3/model/CardMetadata;", "z", "Lcom/picsart/studio/apiv3/model/CardMetadata;", "()Lcom/picsart/studio/apiv3/model/CardMetadata;", "metadata", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tag")
    private final String tagName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hashtag")
    private final String hashtag;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("relevant_hashtags")
    private final List<String> relevantHashtags;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_following")
    private final boolean isFollowing;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("posts_count")
    private final String rawPostsCount;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("followings_count")
    private final String rawFollowingsCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("posts_count_number")
    private final Integer rawPostsCountNumber;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("followings_count_number")
    private final Integer rawFollowingsCountNumber;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("restricted_type")
    private final String restrictedType;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_shows")
    private final boolean contentShows;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("render_type")
    private final String renderType;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final T data;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("item")
    private final i item;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_title")
    private final String actionTitle;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action")
    private final String action;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("keyword")
    private final String keyword;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("infinite")
    private final boolean infinite;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_url")
    private final String contentUrl;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private final String message;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("autocorrect_key")
    private final String autoCorrectKey;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("original_key")
    private final String originalKey;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("metadata")
    private final CardMetadata metadata;

    public d() {
        this(null, null, null, null, null, 67108863);
    }

    public d(String str, String str2, String str3, String str4, CardMetadata cardMetadata, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, EmptyList.INSTANCE, false, "0", "0", null, null, "", (i & 2048) != 0, "", null, null, "", "", "", "", "", false, "", "", "", "", (i & 33554432) != 0 ? null : cardMetadata);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d(String str, String str2, String str3, String str4, List list, boolean z, String str5, String str6, Integer num, Integer num2, String str7, boolean z2, String str8, List list2, i iVar, String str9, String str10, String str11, String str12, String str13, boolean z3, String str14, String str15, String str16, String str17, CardMetadata cardMetadata) {
        myobfuscated.Rk0.j.j(str2, "type");
        myobfuscated.Rk0.j.j(str3, "tagName");
        myobfuscated.Rk0.j.j(str4, "hashtag");
        myobfuscated.Rk0.j.j(list, "relevantHashtags");
        this.id = str;
        this.type = str2;
        this.tagName = str3;
        this.hashtag = str4;
        this.relevantHashtags = list;
        this.isFollowing = z;
        this.rawPostsCount = str5;
        this.rawFollowingsCount = str6;
        this.rawPostsCountNumber = num;
        this.rawFollowingsCountNumber = num2;
        this.restrictedType = str7;
        this.contentShows = z2;
        this.renderType = str8;
        this.data = list2;
        this.item = iVar;
        this.text = str9;
        this.actionTitle = str10;
        this.action = str11;
        this.keyword = str12;
        this.title = str13;
        this.infinite = z3;
        this.contentUrl = str14;
        this.message = str15;
        this.autoCorrectKey = str16;
        this.originalKey = str17;
        this.metadata = cardMetadata;
    }

    public static d a(d dVar, List list) {
        String str = dVar.id;
        String str2 = dVar.type;
        String str3 = dVar.tagName;
        String str4 = dVar.hashtag;
        List<String> list2 = dVar.relevantHashtags;
        boolean z = dVar.isFollowing;
        String str5 = dVar.rawPostsCount;
        String str6 = dVar.rawFollowingsCount;
        Integer num = dVar.rawPostsCountNumber;
        Integer num2 = dVar.rawFollowingsCountNumber;
        String str7 = dVar.restrictedType;
        boolean z2 = dVar.contentShows;
        String str8 = dVar.renderType;
        i iVar = dVar.item;
        String str9 = dVar.text;
        String str10 = dVar.actionTitle;
        String str11 = dVar.action;
        String str12 = dVar.keyword;
        String str13 = dVar.title;
        boolean z3 = dVar.infinite;
        String str14 = dVar.contentUrl;
        String str15 = dVar.message;
        String str16 = dVar.autoCorrectKey;
        String str17 = dVar.originalKey;
        CardMetadata cardMetadata = dVar.metadata;
        myobfuscated.Rk0.j.j(str2, "type");
        myobfuscated.Rk0.j.j(str3, "tagName");
        myobfuscated.Rk0.j.j(str4, "hashtag");
        myobfuscated.Rk0.j.j(list2, "relevantHashtags");
        myobfuscated.Rk0.j.j(str7, "restrictedType");
        myobfuscated.Rk0.j.j(str8, "renderType");
        myobfuscated.Rk0.j.j(str9, X3.i.K0);
        myobfuscated.Rk0.j.j(str10, "actionTitle");
        myobfuscated.Rk0.j.j(str11, "action");
        myobfuscated.Rk0.j.j(str12, "keyword");
        myobfuscated.Rk0.j.j(str13, X3.i.D0);
        myobfuscated.Rk0.j.j(str14, "contentUrl");
        myobfuscated.Rk0.j.j(str15, "message");
        myobfuscated.Rk0.j.j(str16, "autoCorrectKey");
        myobfuscated.Rk0.j.j(str17, "originalKey");
        return new d(str, str2, str3, str4, list2, z, str5, str6, num, num2, str7, z2, str8, list, iVar, str9, str10, str11, str12, str13, z3, str14, str15, str16, str17, cardMetadata);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getActionTitle() {
        return this.actionTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getAutoCorrectKey() {
        return this.autoCorrectKey;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getContentShows() {
        return this.contentShows;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.id, dVar.id) && myobfuscated.Rk0.j.e(this.type, dVar.type) && myobfuscated.Rk0.j.e(this.tagName, dVar.tagName) && myobfuscated.Rk0.j.e(this.hashtag, dVar.hashtag) && myobfuscated.Rk0.j.e(this.relevantHashtags, dVar.relevantHashtags) && this.isFollowing == dVar.isFollowing && myobfuscated.Rk0.j.e(this.rawPostsCount, dVar.rawPostsCount) && myobfuscated.Rk0.j.e(this.rawFollowingsCount, dVar.rawFollowingsCount) && myobfuscated.Rk0.j.e(this.rawPostsCountNumber, dVar.rawPostsCountNumber) && myobfuscated.Rk0.j.e(this.rawFollowingsCountNumber, dVar.rawFollowingsCountNumber) && myobfuscated.Rk0.j.e(this.restrictedType, dVar.restrictedType) && this.contentShows == dVar.contentShows && myobfuscated.Rk0.j.e(this.renderType, dVar.renderType) && myobfuscated.Rk0.j.e(this.data, dVar.data) && myobfuscated.Rk0.j.e(this.item, dVar.item) && myobfuscated.Rk0.j.e(this.text, dVar.text) && myobfuscated.Rk0.j.e(this.actionTitle, dVar.actionTitle) && myobfuscated.Rk0.j.e(this.action, dVar.action) && myobfuscated.Rk0.j.e(this.keyword, dVar.keyword) && myobfuscated.Rk0.j.e(this.title, dVar.title) && this.infinite == dVar.infinite && myobfuscated.Rk0.j.e(this.contentUrl, dVar.contentUrl) && myobfuscated.Rk0.j.e(this.message, dVar.message) && myobfuscated.Rk0.j.e(this.autoCorrectKey, dVar.autoCorrectKey) && myobfuscated.Rk0.j.e(this.originalKey, dVar.originalKey) && myobfuscated.Rk0.j.e(this.metadata, dVar.metadata);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Object getData() {
        return this.data;
    }

    public final int g() {
        Integer num = this.rawFollowingsCountNumber;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getHashtag() {
        return this.hashtag;
    }

    public final int hashCode() {
        String str = this.id;
        int iB = (myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.type), 31, this.tagName), 31, this.hashtag), 31, this.relevantHashtags) + (this.isFollowing ? 1231 : 1237)) * 31;
        String str2 = this.rawPostsCount;
        int iHashCode = (iB + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rawFollowingsCount;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.rawPostsCountNumber;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.rawFollowingsCountNumber;
        int iC = myobfuscated.A7.b.c((myobfuscated.A7.b.c((iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31, 31, this.restrictedType) + (this.contentShows ? 1231 : 1237)) * 31, 31, this.renderType);
        T t = this.data;
        int iHashCode4 = (iC + (t == null ? 0 : t.hashCode())) * 31;
        i iVar = this.item;
        int iC2 = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode4 + (iVar == null ? 0 : iVar.hashCode())) * 31, 31, this.text), 31, this.actionTitle), 31, this.action), 31, this.keyword), 31, this.title) + (this.infinite ? 1231 : 1237)) * 31, 31, this.contentUrl), 31, this.message), 31, this.autoCorrectKey), 31, this.originalKey);
        CardMetadata cardMetadata = this.metadata;
        return iC2 + (cardMetadata != null ? cardMetadata.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final i getItem() {
        return this.item;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final CardMetadata getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getOriginalKey() {
        return this.originalKey;
    }

    public final int n() {
        Integer num = this.rawPostsCountNumber;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getRelevantHashtags() {
        return this.relevantHashtags;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getRestrictedType() {
        return this.restrictedType;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getTagName() {
        return this.tagName;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getIsFollowing() {
        return this.isFollowing;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.type;
        String str3 = this.tagName;
        String str4 = this.hashtag;
        List<String> list = this.relevantHashtags;
        boolean z = this.isFollowing;
        String str5 = this.rawPostsCount;
        String str6 = this.rawFollowingsCount;
        Integer num = this.rawPostsCountNumber;
        Integer num2 = this.rawFollowingsCountNumber;
        String str7 = this.restrictedType;
        boolean z2 = this.contentShows;
        String str8 = this.renderType;
        T t = this.data;
        i iVar = this.item;
        String str9 = this.text;
        String str10 = this.actionTitle;
        String str11 = this.action;
        String str12 = this.keyword;
        String str13 = this.title;
        boolean z3 = this.infinite;
        String str14 = this.contentUrl;
        String str15 = this.message;
        String str16 = this.autoCorrectKey;
        String str17 = this.originalKey;
        CardMetadata cardMetadata = this.metadata;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Card(id=", str, ", type=", str2, ", tagName=");
        myobfuscated.A7.b.B(sbS, str3, ", hashtag=", str4, ", relevantHashtags=");
        sbS.append(list);
        sbS.append(", isFollowing=");
        sbS.append(z);
        sbS.append(", rawPostsCount=");
        myobfuscated.A7.b.B(sbS, str5, ", rawFollowingsCount=", str6, ", rawPostsCountNumber=");
        myobfuscated.D0.b.z(sbS, num, ", rawFollowingsCountNumber=", num2, ", restrictedType=");
        AbstractC5560a.x(str7, ", contentShows=", ", renderType=", sbS, z2);
        sbS.append(str8);
        sbS.append(", data=");
        sbS.append(t);
        sbS.append(", item=");
        sbS.append(iVar);
        sbS.append(", text=");
        sbS.append(str9);
        sbS.append(", actionTitle=");
        myobfuscated.A7.b.B(sbS, str10, ", action=", str11, ", keyword=");
        myobfuscated.A7.b.B(sbS, str12, ", title=", str13, ", infinite=");
        myobfuscated.Qb0.i.A(", contentUrl=", str14, ", message=", sbS, z3);
        myobfuscated.A7.b.B(sbS, str15, ", autoCorrectKey=", str16, ", originalKey=");
        sbS.append(str17);
        sbS.append(", metadata=");
        sbS.append(cardMetadata);
        sbS.append(")");
        return sbS.toString();
    }
}
