package com.picsart.image;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.ironsource.mediationsdk.j;
import com.picsart.user.model.ViewerUser;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.PM.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u00013R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0004R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0004R\u0016\u0010\r\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u0004R\u001c\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0011R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0016\u0010 \u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010\u0004R\u0016\u0010$\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u0016\u0010(\u001a\u0004\u0018\u00010%8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b&\u0010'R\u0016\u0010,\u001a\u0004\u0018\u00010)8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b*\u0010+R\u0016\u0010.\u001a\u0004\u0018\u00010%8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b-\u0010'R\u0016\u00100\u001a\u0004\u0018\u00010%8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b/\u0010'R\u001c\u00102\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b1\u0010\u0011¨\u00064"}, d2 = {"Lcom/picsart/image/Stream;", "Lmyobfuscated/QM/a;", "", "a", "Ljava/lang/String;", "rawLocalId", "b", "localId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localTitle", "d", "localDescription", "e", "localCover", "", "Lcom/picsart/image/ImageItem;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "localItems", "g", "localStickers", "Lcom/picsart/user/model/ViewerUser;", "h", "Lcom/picsart/user/model/ViewerUser;", "localUser", "Ljava/util/Date;", "i", "Ljava/util/Date;", "getCreatedAt", "()Ljava/util/Date;", "createdAt", "j", "localType", "", "k", "Ljava/lang/Integer;", "localItemsCount", "", "l", "Ljava/lang/Boolean;", "localReadOnly", "Lmyobfuscated/PM/d;", "m", "Lmyobfuscated/PM/d;", "localMetadata", "n", "localIsPublic", "o", "localLocked", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "localImages", "StreamType", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Stream extends myobfuscated.QM.a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("_id")
    private final String rawLocalId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("id")
    private final String localId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String localTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("desc")
    private final String localDescription;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("cover_url")
    private final String localCover;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("photos")
    private final List<ImageItem> localItems;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("items")
    private final List<ImageItem> localStickers;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("user")
    private final ViewerUser localUser;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("created")
    private final Date createdAt;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("type")
    private final String localType;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c(X3.i.l)
    private final Integer localItemsCount;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("readonly")
    private final Boolean localReadOnly;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("metadata")
    private final d localMetadata;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("public")
    private final Boolean localIsPublic;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("locked")
    private final Boolean localLocked;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c(Ve.n)
    private final List<ImageItem> localImages;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/image/Stream$StreamType;", "", "Companion", "com/picsart/image/a", "SAVED_STICKER", "PRIVATE_STICKER", "PRIVATE_PHOTO", "AVATAR", "COVER", "HIDDEN_PHOTOS", j.f, "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class StreamType {
        public static final StreamType AVATAR;
        public static final StreamType COVER;
        public static final StreamType CUSTOM;
        public static final a Companion;
        public static final StreamType HIDDEN_PHOTOS;
        public static final StreamType PRIVATE_PHOTO;
        public static final StreamType PRIVATE_STICKER;
        public static final StreamType SAVED_STICKER;
        public static final /* synthetic */ StreamType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            StreamType streamType = new StreamType("SAVED_STICKER", 0);
            SAVED_STICKER = streamType;
            StreamType streamType2 = new StreamType("PRIVATE_STICKER", 1);
            PRIVATE_STICKER = streamType2;
            StreamType streamType3 = new StreamType("PRIVATE_PHOTO", 2);
            PRIVATE_PHOTO = streamType3;
            StreamType streamType4 = new StreamType("AVATAR", 3);
            AVATAR = streamType4;
            StreamType streamType5 = new StreamType("COVER", 4);
            COVER = streamType5;
            StreamType streamType6 = new StreamType("HIDDEN_PHOTOS", 5);
            HIDDEN_PHOTOS = streamType6;
            StreamType streamType7 = new StreamType(j.f, 6);
            CUSTOM = streamType7;
            StreamType[] streamTypeArr = {streamType, streamType2, streamType3, streamType4, streamType5, streamType6, streamType7};
            a = streamTypeArr;
            b = kotlin.enums.a.a(streamTypeArr);
            Companion = new a();
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static StreamType valueOf(String str) {
            return (StreamType) Enum.valueOf(StreamType.class, str);
        }

        public static StreamType[] values() {
            return (StreamType[]) a.clone();
        }
    }

    public Stream() {
        String lowerCase = j.f.toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        Boolean bool = Boolean.FALSE;
        this.rawLocalId = null;
        this.localId = null;
        this.localTitle = null;
        this.localDescription = null;
        this.localCover = null;
        this.localItems = null;
        this.localStickers = null;
        this.localUser = null;
        this.createdAt = null;
        this.localType = lowerCase;
        this.localItemsCount = 0;
        this.localReadOnly = bool;
        this.localMetadata = null;
        this.localIsPublic = bool;
        this.localLocked = bool;
        this.localImages = null;
    }

    public final StreamType B() {
        a aVar = StreamType.Companion;
        String str = this.localType;
        aVar.getClass();
        return a.a(str);
    }

    public final ViewerUser D() {
        ViewerUser viewerUser = this.localUser;
        return viewerUser == null ? new ViewerUser(null, null, null, null, null, null, -1) : viewerUser;
    }

    public final String E() {
        String str = this.rawLocalId;
        return str == null ? "" : str;
    }

    public final boolean F() {
        Boolean bool = this.localIsPublic;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String getId() {
        String str = this.localId;
        return str == null ? "" : str;
    }

    public final String getTitle() {
        String str = this.localTitle;
        return str == null ? "" : str;
    }

    public final List h() {
        List<ImageItem> list = this.localImages;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final List j() {
        List<ImageItem> list = this.localItems;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final int o() {
        Integer num = this.localItemsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean v() {
        Boolean bool = this.localReadOnly;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
