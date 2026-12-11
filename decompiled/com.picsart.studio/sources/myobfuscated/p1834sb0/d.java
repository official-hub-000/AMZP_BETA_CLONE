package myobfuscated.p1834sb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.user.userstate.UserProviders;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u0001:\u0002\u0006\u0003R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u0004R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0006\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/sb0/d;", "", "", "a", "Ljava/lang/String;", "localProvider", "b", "localToken", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localConnectionId", "Lmyobfuscated/sb0/d$a;", "d", "Lmyobfuscated/sb0/d$a;", "()Lmyobfuscated/sb0/d$a;", InneractiveMediationDefs.GENDER_FEMALE, "(Lmyobfuscated/sb0/d$a;)V", "data", "Lmyobfuscated/sb0/d$b;", "e", "Lmyobfuscated/sb0/d$b;", "getSettingsSettings", "()Lmyobfuscated/sb0/d$b;", "settingsSettings", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_PROVIDER)
    private String localProvider;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("token")
    private String localToken;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("id")
    private String localConnectionId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("data")
    private a data;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("settings")
    private final b settingsSettings;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0018\u0018\u00002\u00020\u0001:\u0001#R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0004\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010\u0004R$\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\b\"\u0004\b\u0014\u0010\nR$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0006\u0010\b\"\u0004\b\u0017\u0010\nR$\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u001a\u0010\b\"\u0004\b\u0019\u0010\nR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001c\u0010\u0004R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u0004R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\b¨\u0006$"}, d2 = {"Lmyobfuscated/sb0/d$a;", "", "", "a", "Ljava/lang/String;", "localToken", "b", "getTokenSecret", "()Ljava/lang/String;", "setTokenSecret", "(Ljava/lang/String;)V", "tokenSecret", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Long;", "localTokenExpired", "d", "localProfileUrl", "e", "getProfileImgUrl", "setProfileImgUrl", "profileImgUrl", InneractiveMediationDefs.GENDER_FEMALE, "setName", "name", "g", "getScreenName", "screenName", "h", "localEmail", "i", "localId", "j", "getCover", "cover", "myobfuscated/sb0/c", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a {
        public static final a k = new a(0);

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("token")
        private String localToken;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("token_secret")
        private String tokenSecret;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("token_expired")
        private Long localTokenExpired;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("profile_url")
        private String localProfileUrl;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("profile_img_url")
        private String profileImgUrl;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("name")
        private String name;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("screen_name")
        private String screenName;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        @c("email")
        private String localEmail;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        @c("id")
        private String localId;

        /* JADX INFO: renamed from: j, reason: from kotlin metadata */
        @c("cover")
        private final String cover;

        public a() {
            this(0);
        }

        public a(int i) {
            this.localToken = null;
            this.tokenSecret = null;
            this.localTokenExpired = 0L;
            this.localProfileUrl = null;
            this.profileImgUrl = null;
            this.name = null;
            this.screenName = null;
            this.localEmail = null;
            this.localId = null;
            this.cover = null;
        }

        public final String a() {
            String str = this.localId;
            return str == null ? "" : str;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getName() {
            return this.name;
        }

        public final String c() {
            String str = this.localToken;
            return str == null ? "" : str;
        }

        public final void d(String str) {
            this.localEmail = str;
        }

        public final void e(String str) {
            this.localId = str;
        }

        public final void f(String str) {
            this.localProfileUrl = str;
        }

        public final void g(String str) {
            this.screenName = str;
        }

        public final void h(String str) {
            this.localToken = str;
        }

        public final void i(long j) {
            this.localTokenExpired = Long.valueOf(j);
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/sb0/d$b;", "", "", "a", "Z", "getActionFollow", "()Z", "actionFollow", "b", "getActionAdd", "actionAdd", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getActionComment", "actionComment", "d", "getActionLike", "actionLike", "e", "getActionAll", "actionAll", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class b {
        public static final b f = new b(0);

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("enable_action_follow")
        private final boolean actionFollow;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("enable_action_add")
        private final boolean actionAdd;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("enable_action_comment")
        private final boolean actionComment;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("enable_action_like")
        private final boolean actionLike;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("enable_action_all")
        private final boolean actionAll;

        public b() {
            this(0);
        }

        public b(int i) {
            this.actionFollow = true;
            this.actionAdd = true;
            this.actionComment = true;
            this.actionLike = true;
            this.actionAll = true;
        }
    }

    public d() {
        this(0);
    }

    public d(int i) {
        a aVar = a.k;
        a aVarA = c.a();
        j.j(aVarA, "data");
        this.localProvider = null;
        this.localToken = null;
        this.localConnectionId = null;
        this.data = aVarA;
        this.settingsSettings = b.f;
    }

    public final String a() {
        String str = this.localConnectionId;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getData() {
        return this.data;
    }

    public final UserProviders c() {
        myobfuscated.p2339zb0.a aVar = UserProviders.Companion;
        String str = this.localProvider;
        if (str == null) {
            str = "";
        }
        aVar.getClass();
        return myobfuscated.p2339zb0.a.a(str);
    }

    public final String d() {
        String str = this.localToken;
        return str == null ? "" : str;
    }

    public final void e(String str) {
        this.localConnectionId = str;
    }

    public final void f(a aVar) {
        this.data = aVar;
    }

    public final void g(UserProviders userProviders) {
        j.j(userProviders, "value");
        this.localProvider = userProviders.getValue();
    }

    public final void h(String str) {
        this.localToken = str;
    }
}
