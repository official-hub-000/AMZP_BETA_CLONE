package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.user.model.User;
import com.picsart.user.model.VerifiedCategory;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\t\u001a\u0004\b\u000f\u0010\u000bR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0017\u0010\u000bR.\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\b\u0018\u0001`\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u001b\u001a\u0004\b\u0012\u0010\u001cR\"\u0010 \u001a\u00020\u00118\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0003\u0010\u0015\"\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/Do/c;", "", "", "a", "J", "b", "()J", "id", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "d", Card.TYPE_PHOTO, "", "e", "Z", "g", "()Z", "verified", "h", "verifiedType", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "Ljava/util/ArrayList;", "()Ljava/util/ArrayList;", "tags", "setHasUserFollowings", "(Z)V", "hasUserFollowings", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final long id = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.TYPE_PHOTO)
    private final String photo = "";

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_verified")
    private final boolean verified = false;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("verified_type")
    private final String verifiedType = "default";

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private final ArrayList<String> tags = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_user_followings")
    private boolean hasUserFollowings = false;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getHasUserFollowings() {
        return this.hasUserFollowings;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final ArrayList getTags() {
        return this.tags;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getUsername() {
        return this.username;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getVerified() {
        return this.verified;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getVerifiedType() {
        return this.verifiedType;
    }

    public final User i() {
        User user = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
        user.B1(this.id);
        user.Q1(this.username);
        String str = this.name;
        if (str == null) {
            str = "";
        }
        user.D1(str);
        user.F1(this.photo);
        user.N = this.verified;
        com.picsart.user.model.e eVar = VerifiedCategory.UserType.Companion;
        String str2 = this.verifiedType;
        eVar.getClass();
        user.S1(com.picsart.user.model.e.a(str2));
        List list = this.tags;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        user.N1(list);
        user.A1(this.hasUserFollowings);
        return user;
    }
}
