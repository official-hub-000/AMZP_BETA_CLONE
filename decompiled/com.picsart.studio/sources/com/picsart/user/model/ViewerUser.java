package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\b\u0017\u0018\u00002\u00020\u00012\u00020\u0002:\u0001tR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010\u0005R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\t\u0010\u0005R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0005R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010\u0005R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0005R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u0005R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u0005R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u0005R\u0018\u0010 \u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010\u0005R\u0018\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b!\u0010\u0011R\u0018\u0010$\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b#\u0010\u0011R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b&\u0010'R\u0018\u0010*\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b)\u0010'R\u0018\u0010,\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b+\u0010'R\u0018\u0010.\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b-\u0010'R\u0018\u00100\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b/\u0010'R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b2\u00103R\u0018\u00106\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b5\u0010'R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001078\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b9\u0010:R\u001e\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001078\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b<\u0010:R$\u0010D\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010@\u001a\u0004\b\u0015\u0010A\"\u0004\bB\u0010CR\u0018\u0010F\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bE\u0010\u0011R\u0018\u0010H\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bG\u0010'R\u0018\u0010J\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bI\u0010\u0011R\u0018\u0010L\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bK\u0010\u0011R\u0018\u0010N\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bM\u0010\u0011R\u0018\u0010P\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bO\u0010\u0011R\u0018\u0010R\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bQ\u0010\u0011R\u0018\u0010T\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bS\u0010\u0011R\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bV\u0010WR$\u0010`\u001a\u0004\u0018\u00010Y8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\bZ\u0010[\u001a\u0004\b\\\u0010]\"\u0004\b^\u0010_RB\u0010h\u001a\"\u0012\u0004\u0012\u00020b\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030a07\u0018\u00010a8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\bc\u0010d\u001a\u0004\b\f\u0010e\"\u0004\bf\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bi\u0010\u0005R\u0018\u0010l\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bk\u0010\u0011R*\u0010s\u001a\n\u0012\u0004\u0012\u00020m\u0018\u0001078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bn\u0010:\u001a\u0004\bo\u0010p\"\u0004\bq\u0010r¨\u0006u"}, d2 = {"Lcom/picsart/user/model/ViewerUser;", "Lmyobfuscated/PM/a;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localStatus", "b", "localMessage", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localReason", "", "d", "Ljava/lang/Long;", "localId", "", "e", "Ljava/lang/Boolean;", "localIsValidated", InneractiveMediationDefs.GENDER_FEMALE, "localVerifiedType", "g", "localName", "h", "localUsername", "i", "localPhoto", "j", "localCover", "k", "localProfileStatus", "l", "localSource", "m", "localIsOwnerFollowing", "n", "localIsBlocked", "", "o", "Ljava/lang/Integer;", "localFollowingsCount", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "localFollowersCount", "q", "localPhotosCount", "r", "localStickersCount", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "localDesignsCount", "Lcom/picsart/user/model/Address;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/user/model/Address;", "localAddress", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "localTagsCount", "", "Lcom/picsart/image/ImageItem;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/util/List;", "localPhotos", "w", "localTags", "Lcom/picsart/user/model/Brand;", "x", "Lcom/picsart/user/model/Brand;", "()Lcom/picsart/user/model/Brand;", "k1", "(Lcom/picsart/user/model/Brand;)V", "brand", "y", "localHasTopFans", "z", "localTopFansCount", "A", "localHasDefaultAvatar", "B", "localHasBlockedMe", "C", "localIsActivated", "D", "localIsVerifiedTypeNew", "E", "localHasUserFollowings", "F", "localIsExisting", "Lcom/picsart/user/model/EmailVerificationInfo;", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "Lcom/picsart/user/model/EmailVerificationInfo;", "localEmailVerificationInfo", "Lcom/picsart/user/model/RemovalInfo;", "H", "Lcom/picsart/user/model/RemovalInfo;", "getRemovalInfo", "()Lcom/picsart/user/model/RemovalInfo;", "setRemovalInfo", "(Lcom/picsart/user/model/RemovalInfo;)V", "removalInfo", "", "", "I", "Ljava/util/Map;", "()Ljava/util/Map;", "setAdditionalInfo", "(Ljava/util/Map;)V", "additionalInfo", "J", "localRegistrationFlow", "K", "localHasPassword", "Lcom/picsart/user/model/Team;", "L", "B0", "()Ljava/util/List;", "setTeams", "(Ljava/util/List;)V", "teams", "com/picsart/user/model/f", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ViewerUser implements myobfuscated.PM.a, Parcelable {
    public static final Parcelable.Creator<ViewerUser> CREATOR = new Creator();
    public static transient Object P = l.D();
    public static final ViewerUser Q = new ViewerUser(null, null, null, null, null, null, -1);

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_profile_pic")
    private Boolean localHasDefaultAvatar;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_blocked_me")
    private Boolean localHasBlockedMe;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_activated")
    private Boolean localIsActivated;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_verified_type_new")
    private Boolean localIsVerifiedTypeNew;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_user_followings")
    private Boolean localHasUserFollowings;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("existing")
    private Boolean localIsExisting;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email_verification")
    private EmailVerificationInfo localEmailVerificationInfo;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("removal_info")
    private RemovalInfo removalInfo;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("additional_info")
    private Map<Object, ? extends List<? extends Map<String, String>>> additionalInfo;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("registration_flow")
    private String localRegistrationFlow;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_password")
    private Boolean localHasPassword;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("teams")
    private List<Team> teams;
    public transient String M;
    public transient boolean N;
    public final transient ImageUrlBuildUseCase O;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private String localStatus;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private String localMessage;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private String localReason;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private Long localId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_verified")
    private Boolean localIsValidated;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("verified_type")
    private String localVerifiedType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private String localName;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private String localUsername;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.TYPE_PHOTO)
    private String localPhoto;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cover")
    private String localCover;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status_message")
    private String localProfileStatus;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private String localSource;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_follow")
    private Boolean localIsOwnerFollowing;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_blocked")
    private Boolean localIsBlocked;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("following_count")
    private Integer localFollowingsCount;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("followers_count")
    private Integer localFollowersCount;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photos_count")
    private Integer localPhotosCount;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stickers_count")
    private Integer localStickersCount;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("designs_count")
    private Integer localDesignsCount;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("location")
    private Address localAddress;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags_count")
    private Integer localTagsCount;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photos")
    private List<? extends ImageItem> localPhotos;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private List<String> localTags;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brand")
    private Brand brand;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_top_fans")
    private Boolean localHasTopFans;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("top_fans_count")
    private Integer localTopFansCount;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ViewerUser> {
        @Override // android.os.Parcelable.Creator
        public final ViewerUser createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            ArrayList arrayList2;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Address addressCreateFromParcel = parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel);
            Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(ViewerUser.class.getClassLoader()));
                }
            }
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            Brand brandCreateFromParcel = parcel.readInt() == 0 ? null : Brand.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf5 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf6 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf7 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf8 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf9 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf10 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            EmailVerificationInfo emailVerificationInfoCreateFromParcel = parcel.readInt() == 0 ? null : EmailVerificationInfo.CREATOR.createFromParcel(parcel);
            RemovalInfo removalInfoCreateFromParcel = parcel.readInt() == 0 ? null : RemovalInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                int i4 = 0;
                while (i4 != i3) {
                    int i5 = i3;
                    Object value = parcel.readValue(ViewerUser.class.getClassLoader());
                    int i6 = i4;
                    int i7 = parcel.readInt();
                    String str = string2;
                    ArrayList arrayList3 = new ArrayList(i7);
                    String str2 = string3;
                    int i8 = 0;
                    while (i8 != i7) {
                        int i9 = i7;
                        int i10 = parcel.readInt();
                        int i11 = i8;
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(i10);
                        Long l = lValueOf;
                        int i12 = 0;
                        while (i12 != i10) {
                            linkedHashMap3.put(parcel.readString(), parcel.readString());
                            i12++;
                            i10 = i10;
                        }
                        arrayList3.add(linkedHashMap3);
                        i8 = i11 + 1;
                        i7 = i9;
                        lValueOf = l;
                    }
                    linkedHashMap.put(value, arrayList3);
                    i4 = i6 + 1;
                    i3 = i5;
                    string2 = str;
                    string3 = str2;
                }
            }
            String str3 = string2;
            String str4 = string3;
            Long l2 = lValueOf;
            EmailVerificationInfo emailVerificationInfo = emailVerificationInfoCreateFromParcel;
            String string11 = parcel.readString();
            Boolean boolValueOf11 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                linkedHashMap2 = linkedHashMap;
                arrayList2 = null;
            } else {
                int i13 = parcel.readInt();
                ArrayList arrayList4 = new ArrayList(i13);
                int iK = 0;
                while (iK != i13) {
                    iK = AbstractC5560a.k(Team.CREATOR, parcel, arrayList4, iK, 1);
                    emailVerificationInfo = emailVerificationInfo;
                    linkedHashMap = linkedHashMap;
                }
                linkedHashMap2 = linkedHashMap;
                arrayList2 = arrayList4;
            }
            return new ViewerUser(string, str3, str4, l2, boolValueOf, string4, string5, string6, string7, string8, string9, string10, boolValueOf2, boolValueOf3, numValueOf, numValueOf2, numValueOf3, numValueOf4, numValueOf5, addressCreateFromParcel, numValueOf6, arrayList, arrayListCreateStringArrayList, brandCreateFromParcel, boolValueOf4, numValueOf7, boolValueOf5, boolValueOf6, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, emailVerificationInfo, removalInfoCreateFromParcel, linkedHashMap2, string11, boolValueOf11, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final ViewerUser[] newArray(int i) {
            return new ViewerUser[i];
        }
    }

    public ViewerUser() {
        this(null, null, null, null, null, null, -1);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewerUser(Long l, Boolean bool, String str, String str2, String str3, Boolean bool2, int i) {
        String str4;
        Long l2 = (i & 8) != 0 ? -1L : l;
        Boolean bool3 = (i & 16) != 0 ? Boolean.FALSE : bool;
        if ((i & 32) != 0) {
            e eVar = VerifiedCategory.UserType.Companion;
            VerifiedCategory.UserType userType = VerifiedCategory.UserType.DEFAULT;
            eVar.getClass();
            j.j(userType, "<this>");
            String lowerCase = userType.name().toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            str4 = lowerCase;
        } else {
            str4 = str;
        }
        String str5 = (i & 128) != 0 ? "" : str2;
        String str6 = (i & 256) != 0 ? "" : str3;
        Boolean bool4 = Boolean.FALSE;
        Parcelable.Creator<Address> creator = Address.CREATOR;
        Address addressM = myobfuscated.p2074vy.b.m();
        EmptyList emptyListD = l.D();
        EmptyList emptyListD2 = l.D();
        Boolean bool5 = Boolean.TRUE;
        this("", "", "", l2, bool3, str4, "", str5, str6, "", "", "", bool4, bool4, 0, 0, 0, 0, 0, addressM, 0, emptyListD, emptyListD2, null, bool4, -1, bool5, bool4, bool4, bool4, bool4, (i & RecyclerView.UNDEFINED_DURATION) != 0 ? bool5 : bool2, null, null, null, null, null, null);
    }

    public ViewerUser(String str, String str2, String str3, Long l, Boolean bool, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Address address, Integer num6, List list, List list2, Brand brand, Boolean bool4, Integer num7, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, EmailVerificationInfo emailVerificationInfo, RemovalInfo removalInfo, LinkedHashMap linkedHashMap, String str11, Boolean bool11, ArrayList arrayList) {
        this.localStatus = str;
        this.localMessage = str2;
        this.localReason = str3;
        this.localId = l;
        this.localIsValidated = bool;
        this.localVerifiedType = str4;
        this.localName = str5;
        this.localUsername = str6;
        this.localPhoto = str7;
        this.localCover = str8;
        this.localProfileStatus = str9;
        this.localSource = str10;
        this.localIsOwnerFollowing = bool2;
        this.localIsBlocked = bool3;
        this.localFollowingsCount = num;
        this.localFollowersCount = num2;
        this.localPhotosCount = num3;
        this.localStickersCount = num4;
        this.localDesignsCount = num5;
        this.localAddress = address;
        this.localTagsCount = num6;
        this.localPhotos = list;
        this.localTags = list2;
        this.brand = brand;
        this.localHasTopFans = bool4;
        this.localTopFansCount = num7;
        this.localHasDefaultAvatar = bool5;
        this.localHasBlockedMe = bool6;
        this.localIsActivated = bool7;
        this.localIsVerifiedTypeNew = bool8;
        this.localHasUserFollowings = bool9;
        this.localIsExisting = bool10;
        this.localEmailVerificationInfo = emailVerificationInfo;
        this.removalInfo = removalInfo;
        this.additionalInfo = linkedHashMap;
        this.localRegistrationFlow = str11;
        this.localHasPassword = bool11;
        this.teams = arrayList;
        this.M = "";
        this.O = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();
    }

    public final void A1(boolean z) {
        this.localHasUserFollowings = Boolean.valueOf(z);
    }

    public final boolean B() {
        Boolean bool = this.localHasBlockedMe;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: B0, reason: from getter */
    public final List getTeams() {
        return this.teams;
    }

    public final void B1(long j) {
        this.localId = Long.valueOf(j);
    }

    public final void C1(String str) {
        this.localMessage = str;
    }

    public final boolean D() {
        Boolean bool = this.localHasDefaultAvatar;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final int D0() {
        Integer num = this.localTopFansCount;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void D1(String str) {
        j.j(str, "value");
        this.localName = str;
    }

    public final boolean E() {
        Boolean bool = this.localHasPassword;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void E1(boolean z) {
        this.localIsOwnerFollowing = Boolean.valueOf(z);
    }

    public final boolean F() {
        Boolean bool = this.localHasTopFans;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String F0() {
        String str = this.localUsername;
        return str == null ? "" : str;
    }

    public final void F1(String str) {
        j.j(str, "value");
        this.localPhoto = str;
    }

    public final void G1(List list) {
        j.j(list, "value");
        this.localPhotos = list;
    }

    public final boolean H() {
        Boolean bool = this.localHasUserFollowings;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final VerifiedCategory.UserType H0() {
        e eVar = VerifiedCategory.UserType.Companion;
        String str = this.localVerifiedType;
        eVar.getClass();
        return e.a(str);
    }

    public final void H1(int i) {
        this.localPhotosCount = Integer.valueOf(i);
    }

    public final void I1(String str) {
        j.j(str, "value");
        this.localProfileStatus = str;
    }

    public final void J1(String str) {
        this.localRegistrationFlow = str;
    }

    public final String K0() {
        String str = this.localVerifiedType;
        if (str != null) {
            Locale locale = Locale.ROOT;
            return myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)");
        }
        e eVar = VerifiedCategory.UserType.Companion;
        VerifiedCategory.UserType userType = VerifiedCategory.UserType.DEFAULT;
        eVar.getClass();
        j.j(userType, "<this>");
        String lowerCase = userType.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public final void K1(String str) {
        this.localSource = str;
    }

    public final void L1(String str) {
        this.localStatus = str;
    }

    public final long M() {
        Long l = this.localId;
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final void M1(int i) {
        this.localStickersCount = Integer.valueOf(i);
    }

    public final void N1(List list) {
        j.j(list, "value");
        this.localTags = list;
    }

    public final boolean O0() {
        Boolean bool = this.localIsActivated;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void O1(int i) {
        this.localTagsCount = Integer.valueOf(i);
    }

    public final String P() {
        String str = this.localName;
        return str == null ? "" : str;
    }

    public final boolean P0() {
        Boolean bool = this.localIsBlocked;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void P1(int i) {
        this.localTopFansCount = Integer.valueOf(i);
    }

    public final String Q() {
        String str = this.localPhoto;
        return str == null ? "" : str;
    }

    public final boolean Q0() {
        Boolean bool = this.localIsExisting;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final void Q1(String str) {
        j.j(str, "value");
        this.localUsername = str;
    }

    public final boolean R0() {
        Boolean bool = this.localIsOwnerFollowing;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void R1(boolean z) {
        this.localIsValidated = Boolean.valueOf(z);
    }

    public final void S1(VerifiedCategory.UserType userType) {
        j.j(userType, "value");
        this.localVerifiedType = userType.name();
    }

    public final boolean T0() {
        Boolean bool = this.localIsValidated;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void T1(String str) {
        Locale locale = Locale.ROOT;
        this.localVerifiedType = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)");
    }

    public final void U1(boolean z) {
        this.localIsVerifiedTypeNew = Boolean.valueOf(z);
    }

    public final boolean a1() {
        Boolean bool = this.localIsVerifiedTypeNew;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // myobfuscated.PM.a
    public final myobfuscated.PM.f b() {
        return this.removalInfo;
    }

    public final List b0() {
        List<? extends ImageItem> list = this.localPhotos;
        return list == null ? l.D() : list;
    }

    public final void b1(boolean z) {
        this.localIsActivated = Boolean.valueOf(z);
    }

    @Override // myobfuscated.PM.a
    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getAdditionalInfo() {
        return this.additionalInfo;
    }

    public int describeContents() {
        return 0;
    }

    public final Address e() {
        Address address = this.localAddress;
        if (address != null) {
            return address;
        }
        Parcelable.Creator<Address> creator = Address.CREATOR;
        return myobfuscated.p2074vy.b.m();
    }

    public boolean equals(Object obj) {
        return (obj instanceof ViewerUser) && ((ViewerUser) obj).M() == M();
    }

    public final int f0() {
        Integer num = this.localPhotosCount;
        if (num == null) {
            return 0;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void f1(Address address) {
        j.j(address, "value");
        this.localAddress = address;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Brand getBrand() {
        return this.brand;
    }

    @Override // myobfuscated.PM.g
    public final String getMessage() {
        String str = this.localMessage;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.PM.g
    public final String getReason() {
        String str = this.localReason;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.PM.g
    public final String getStatus() {
        String str = this.localStatus;
        return str == null ? "" : str;
    }

    public final String h() {
        String str = this.localCover;
        return str == null ? "" : str;
    }

    public final String h0() {
        String str = this.localProfileStatus;
        return str == null ? "" : str;
    }

    public int hashCode() {
        return (int) (M() ^ (M() >>> 32));
    }

    public final int i() {
        Integer num = this.localDesignsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void i1(boolean z) {
        this.localIsBlocked = Boolean.valueOf(z);
    }

    public final EmailVerificationInfo j() {
        EmailVerificationInfo emailVerificationInfo = this.localEmailVerificationInfo;
        if (emailVerificationInfo != null) {
            return emailVerificationInfo;
        }
        Parcelable.Creator<EmailVerificationInfo> creator = EmailVerificationInfo.CREATOR;
        return myobfuscated.p2078w1.c.v();
    }

    public final String j0() {
        String str = this.localRegistrationFlow;
        return str == null ? "" : str;
    }

    public final void k1(Brand brand) {
        this.brand = brand;
    }

    public final String l0() {
        String str = this.localSource;
        return str == null ? "" : str;
    }

    public final void m1(String str) {
        j.j(str, "value");
        this.localCover = str;
    }

    public final int o() {
        Integer num = this.localFollowersCount;
        if (num == null) {
            return 0;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void o1(int i) {
        this.localDesignsCount = Integer.valueOf(i);
    }

    public final void p1(EmailVerificationInfo emailVerificationInfo) {
        j.j(emailVerificationInfo, "value");
        this.localEmailVerificationInfo = emailVerificationInfo;
    }

    public final int q0() {
        Integer num = this.localStickersCount;
        if (num == null) {
            return 0;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void r1(boolean z) {
        this.localIsExisting = Boolean.valueOf(z);
    }

    public final void s1(int i) {
        this.localFollowersCount = Integer.valueOf(i);
    }

    public final List t0() {
        List<String> list = this.localTags;
        return list == null ? l.D() : list;
    }

    public final int v() {
        Integer num = this.localFollowingsCount;
        if (num == null) {
            return 0;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void v1(int i) {
        this.localFollowingsCount = Integer.valueOf(i);
    }

    public final void w1(boolean z) {
        this.localHasBlockedMe = Boolean.valueOf(z);
    }

    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localStatus);
        parcel.writeString(this.localMessage);
        parcel.writeString(this.localReason);
        Long l = this.localId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        Boolean bool = this.localIsValidated;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.localVerifiedType);
        parcel.writeString(this.localName);
        parcel.writeString(this.localUsername);
        parcel.writeString(this.localPhoto);
        parcel.writeString(this.localCover);
        parcel.writeString(this.localProfileStatus);
        parcel.writeString(this.localSource);
        Boolean bool2 = this.localIsOwnerFollowing;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        Boolean bool3 = this.localIsBlocked;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
        Integer num = this.localFollowingsCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        Integer num2 = this.localFollowersCount;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num2);
        }
        Integer num3 = this.localPhotosCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num3);
        }
        Integer num4 = this.localStickersCount;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num4);
        }
        Integer num5 = this.localDesignsCount;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num5);
        }
        Address address = this.localAddress;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        Integer num6 = this.localTagsCount;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num6);
        }
        List<? extends ImageItem> list = this.localPhotos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
            while (itP.hasNext()) {
                parcel.writeParcelable((Parcelable) itP.next(), i);
            }
        }
        parcel.writeStringList(this.localTags);
        Brand brand = this.brand;
        if (brand == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            brand.writeToParcel(parcel, i);
        }
        Boolean bool4 = this.localHasTopFans;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool4);
        }
        Integer num7 = this.localTopFansCount;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num7);
        }
        Boolean bool5 = this.localHasDefaultAvatar;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool5);
        }
        Boolean bool6 = this.localHasBlockedMe;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool6);
        }
        Boolean bool7 = this.localIsActivated;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool7);
        }
        Boolean bool8 = this.localIsVerifiedTypeNew;
        if (bool8 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool8);
        }
        Boolean bool9 = this.localHasUserFollowings;
        if (bool9 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool9);
        }
        Boolean bool10 = this.localIsExisting;
        if (bool10 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool10);
        }
        EmailVerificationInfo emailVerificationInfo = this.localEmailVerificationInfo;
        if (emailVerificationInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            emailVerificationInfo.writeToParcel(parcel, i);
        }
        RemovalInfo removalInfo = this.removalInfo;
        if (removalInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            removalInfo.writeToParcel(parcel, i);
        }
        Map<Object, ? extends List<? extends Map<String, String>>> map = this.additionalInfo;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<Object, ? extends List<? extends Map<String, String>>> entry : map.entrySet()) {
                parcel.writeValue(entry.getKey());
                Iterator itZ = AbstractC5247p.z(entry.getValue(), parcel);
                while (itZ.hasNext()) {
                    Map map2 = (Map) itZ.next();
                    parcel.writeInt(map2.size());
                    for (Map.Entry entry2 : map2.entrySet()) {
                        parcel.writeString((String) entry2.getKey());
                        parcel.writeString((String) entry2.getValue());
                    }
                }
            }
        }
        parcel.writeString(this.localRegistrationFlow);
        Boolean bool11 = this.localHasPassword;
        if (bool11 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool11);
        }
        List<Team> list2 = this.teams;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP2 = myobfuscated.p1300l8.a.p(parcel, 1, list2);
        while (itP2.hasNext()) {
            ((Team) itP2.next()).writeToParcel(parcel, i);
        }
    }

    public final int x0() {
        Integer num = this.localTagsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void x1(boolean z) {
        this.localHasDefaultAvatar = Boolean.valueOf(z);
    }

    public final void y1(boolean z) {
        this.localHasPassword = Boolean.valueOf(z);
    }

    public final void z1(boolean z) {
        this.localHasTopFans = Boolean.valueOf(z);
    }
}
