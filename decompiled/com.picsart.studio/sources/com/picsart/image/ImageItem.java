package com.picsart.image;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.B5;
import com.ironsource.C2031a2;
import com.ironsource.X3;
import com.ironsource.Y3;
import com.picsart.studio.apiv3.model.ChallengeContestsInfo;
import com.picsart.studio.apiv3.model.PromotionInfo;
import com.picsart.studio.apiv3.model.ReplayVideoLink;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.common.source.ResourceSourceContainerTypeAdapter;
import com.picsart.user.model.Address;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.K9.q;
import myobfuscated.LI.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.InterfaceC3887e0;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.b;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010!\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\b$\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\b\u0012\u0004\u0012\u00020\u00000\u0004:\u0002¸\u0001R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u000bR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u000bR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u000bR\u0016\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u000bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u000bR\u0018\u0010 \u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010\u000bR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b%\u0010#R\u0016\u0010(\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b'\u0010#R\u0018\u0010*\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b)\u0010\u0015R\u0018\u0010,\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b+\u0010\u0015R\u0018\u0010.\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b-\u0010\u0015R(\u00106\u001a\b\u0012\u0004\u0012\u00020\t0/8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0016\u0010:\u001a\u0004\u0018\u0001078\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b<\u0010=R\u0016\u0010A\u001a\u0004\u0018\u00010\u00008\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b?\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bB\u0010#R\u0018\u0010E\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bD\u0010#R\u0018\u0010G\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bF\u0010#R\u0018\u0010I\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bH\u0010#R\u0018\u0010K\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bJ\u0010#R\u0018\u0010M\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bL\u0010#R$\u0010U\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bO\u0010P\u001a\u0004\bQ\u0010R\"\u0004\bS\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bV\u0010\u000bR\u001c\u0010]\u001a\u0004\u0018\u00010X8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bY\u0010Z\u001a\u0004\b[\u0010\\R\u001c\u0010`\u001a\u0004\u0018\u00010X8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b^\u0010Z\u001a\u0004\b_\u0010\\R\u001c\u0010c\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010a8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\bb\u00101R\u0018\u0010e\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bd\u0010\u000bR$\u0010i\u001a\u0004\u0018\u00010\t8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\bf\u0010\u000b\u001a\u0004\bg\u0010\r\"\u0004\bh\u0010\u000fR\u0018\u0010k\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bj\u0010\u0015R\u0018\u0010m\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bl\u0010\u0015R\u0018\u0010o\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bn\u0010#R\u0016\u0010q\u001a\u0004\u0018\u00010\u00138\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\bp\u0010\u0015R\u0018\u0010s\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\br\u0010\u0015R\u0016\u0010u\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\bt\u0010\u000bR\u0016\u0010w\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\bv\u0010\u000bR\u0018\u0010y\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bx\u0010\u0015R\u0018\u0010{\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\bz\u0010\u000bR\u0018\u0010}\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b|\u0010\u000bR\u0018\u0010\u007f\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b~\u0010\u000bR\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e¢\u0006\u0007\n\u0005\b\u0080\u0001\u0010\u0015R\u0018\u0010\u0083\u0001\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b\u0082\u0001\u0010\u000bR\u0018\u0010\u0085\u0001\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b\u0084\u0001\u0010\u000bR\u001f\u0010\u0088\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0086\u0001\u0018\u00010a8\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b\u0087\u0001\u00101R\u0018\u0010\u008a\u0001\u001a\u0004\u0018\u00010!8\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b\u0089\u0001\u0010#R\u0018\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00138\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b\u008b\u0001\u0010\u0015R\u001a\u0010\u008e\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0007\n\u0005\b\u008d\u0001\u0010\u000bR!\u0010\u0091\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008f\u0001\u0018\u00010a8\u0002@\u0002X\u0083\u000e¢\u0006\u0007\n\u0005\b\u0090\u0001\u00101R,\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0006\b\u0093\u0001\u0010\u0094\u0001\u001a\u0006\b\u0095\u0001\u0010\u0096\u0001\"\u0006\b\u0097\u0001\u0010\u0098\u0001R+\u0010 \u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\bg\u0010\u009b\u0001\u001a\u0006\b\u009c\u0001\u0010\u009d\u0001\"\u0006\b\u009e\u0001\u0010\u009f\u0001R\u0018\u0010¢\u0001\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b¡\u0001\u0010\u000bR\u0018\u0010¤\u0001\u001a\u0004\u0018\u00010\u00138\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b£\u0001\u0010\u0015R\u0018\u0010¦\u0001\u001a\u0004\u0018\u00010\u00138\u0002X\u0083\u0004¢\u0006\u0007\n\u0005\b¥\u0001\u0010\u0015R\u001f\u0010©\u0001\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u000e\n\u0005\b§\u0001\u0010\u000b\u001a\u0005\b¨\u0001\u0010\rR\"\u0010¯\u0001\u001a\u0005\u0018\u00010ª\u00018\u0006X\u0087\u0004¢\u0006\u0010\n\u0006\b«\u0001\u0010¬\u0001\u001a\u0006\b\u00ad\u0001\u0010®\u0001R\u001e\u0010±\u0001\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\r\n\u0004\b2\u0010\u000b\u001a\u0005\b°\u0001\u0010\rR\u001f\u0010´\u0001\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u000e\n\u0005\b²\u0001\u0010\u000b\u001a\u0005\b³\u0001\u0010\rR\u001f\u0010·\u0001\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u000e\n\u0005\bµ\u0001\u0010\u000b\u001a\u0005\b¶\u0001\u0010\r¨\u0006¹\u0001"}, d2 = {"Lcom/picsart/image/ImageItem;", "Lmyobfuscated/LI/a;", "Landroid/os/Parcelable;", "Lmyobfuscated/VT/e0;", "Lmyobfuscated/LI/c;", "", "b", "Ljava/lang/Long;", "localId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "E1", "()Ljava/lang/String;", "setStringId", "(Ljava/lang/String;)V", "stringId", "d", "rawLocalId", "", "e", "Ljava/lang/Boolean;", "localLoaded", InneractiveMediationDefs.GENDER_FEMALE, "localClientId", "g", "localTitle", "h", "localDesc", "i", "localUrl", "j", "localType", "", "k", "Ljava/lang/Integer;", "localWidth", "l", "localHeight", "m", "localPrice", "n", "localMature", "o", "localIsPublic", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "localIsLiked", "", "q", "Ljava/util/List;", "h0", "()Ljava/util/List;", "g2", "(Ljava/util/List;)V", "tags", "Lcom/picsart/user/model/Address;", "r", "Lcom/picsart/user/model/Address;", "localAddress", "Lcom/picsart/user/model/ViewerUser;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/user/model/ViewerUser;", "localUser", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/image/ImageItem;", "localOrigin", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "localViewsCount", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "localCommentsCount", "w", "localLikesCount", "x", "localStreamsCount", "y", "localForkCount", "z", "localSourceCount", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "A", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "A1", "()Lcom/picsart/studio/common/source/ResourceSourceContainer;", "a2", "(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V", "resourceSourceContainer", "B", "localSource", "Ljava/util/Date;", "C", "Ljava/util/Date;", "P0", "()Ljava/util/Date;", "createdAt", "D", "getPublishedAt", "publishedAt", "", "E", "localLikes", "F", "localLicense", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "b0", "W1", "packageId", "H", "localIsPaid", "I", "localShowEditHistory", "J", "localVotesCount", "K", "localIsDisabled", "L", "localHasSimilar", "M", "localAction", "N", "localAttribution", "O", "localIsSaved", "P", "localPreviewUrl", "Q", "localOriginalUrl", "R", "localDataUrl", "S", "localIsVoted", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "localItemPrice", "U", "localInjectionType", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;", "V", "localChallengesContestsInfo", "W", "localCount", "X", "localAddToRecent", "Y", "localDownloadId", "Lcom/picsart/image/ReplayStepItem;", "Z", "localReplayStepItems", "Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "a0", "Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "z1", "()Lcom/picsart/studio/apiv3/model/ReplayVideoLink;", "setReplayVideoLink", "(Lcom/picsart/studio/apiv3/model/ReplayVideoLink;)V", "replayVideoLink", "Lcom/picsart/studio/apiv3/model/PromotionInfo;", "Lcom/picsart/studio/apiv3/model/PromotionInfo;", "s1", "()Lcom/picsart/studio/apiv3/model/PromotionInfo;", "setPromotionInfo", "(Lcom/picsart/studio/apiv3/model/PromotionInfo;)V", "promotionInfo", "c0", "localLongPressUrl", "d0", "localIsBlocked", "e0", "localBlockedMe", "f0", "getLocalState", "localState", "Lcom/picsart/image/Prompt;", "g0", "Lcom/picsart/image/Prompt;", "v1", "()Lcom/picsart/image/Prompt;", "prompt", "K0", "component", "i0", "T0", "extension", "j0", "x0", "aiDisclosure", "myobfuscated/JA/j", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ImageItem extends myobfuscated.LI.a implements Parcelable, InterfaceC3887e0, c {
    public static final Parcelable.Creator<ImageItem> CREATOR = new Creator();

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @b(ResourceSourceContainerTypeAdapter.class)
    @myobfuscated.p312Pi.c(alternate = {ResourceSourceContainer.KEY_SOURCES}, value = "used_sources")
    private ResourceSourceContainer resourceSourceContainer;
    public transient boolean A0;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private String localSource;
    public transient String B0;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private final Date createdAt;
    public transient String C0;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updated")
    private final Date publishedAt;
    public transient ArrayList D0;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("likes")
    private final List<ViewerUser> localLikes;
    public transient String E0;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private String localLicense;
    public transient String F0;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("package_uid")
    private String packageId;
    public transient String G0;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private Boolean localIsPaid;
    public transient String H0;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_edit_history")
    private Boolean localShowEditHistory;
    public transient String I0;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("votes_count")
    private Integer localVotesCount;
    public transient String J0;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2031a2.e)
    private final Boolean localIsDisabled;
    public transient String K0;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_similars")
    private Boolean localHasSimilar;
    public final transient ImageUrlBuildUseCase L0;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action")
    private final String localAction;
    public final transient List M0;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Y3.c)
    private final String localAttribution;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_saved")
    private Boolean localIsSaved;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private String localPreviewUrl;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("original_url")
    private String localOriginalUrl;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data_url")
    private String localDataUrl;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("voted")
    private Boolean localIsVoted;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("itemPrice")
    private final String localItemPrice;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("injection_type")
    private final String localInjectionType;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("contests")
    private final List<ChallengeContestsInfo> localChallengesContestsInfo;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("count")
    private final Integer localCount;

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("add_to_recent")
    private final Boolean localAddToRecent;

    /* JADX INFO: renamed from: Y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("download_id")
    private String localDownloadId;

    /* JADX INFO: renamed from: Z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("edit_history")
    private List<ReplayStepItem> localReplayStepItems;

    /* JADX INFO: renamed from: a0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("link")
    private ReplayVideoLink replayVideoLink;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private Long localId;

    /* JADX INFO: renamed from: b0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotion_info")
    private PromotionInfo promotionInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("string_id")
    private String stringId;

    /* JADX INFO: renamed from: c0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("long_press_url")
    private final String localLongPressUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("_id")
    private final String rawLocalId;

    /* JADX INFO: renamed from: d0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_blocked")
    private final Boolean localIsBlocked;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("Loaded")
    private Boolean localLoaded;

    /* JADX INFO: renamed from: e0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blocked_me")
    private final Boolean localBlockedMe;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("client_id")
    private final String localClientId;

    /* JADX INFO: renamed from: f0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("state")
    private final String localState;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private String localTitle;

    /* JADX INFO: renamed from: g0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt")
    private final Prompt prompt;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("desc")
    private final String localDesc;

    /* JADX INFO: renamed from: h0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("component")
    private final String component;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private String localUrl;

    /* JADX INFO: renamed from: i0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("extension")
    private final String extension;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private String localType;

    /* JADX INFO: renamed from: j0, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ai_disclosure")
    private final String aiDisclosure;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private Integer localWidth;
    public transient int k0;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private Integer localHeight;
    public final transient String l0;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("price")
    private final Integer localPrice;
    public transient String m0;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mature")
    private Boolean localMature;
    public transient String n0;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("public")
    private Boolean localIsPublic;
    public transient String o0;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_liked")
    private Boolean localIsLiked;
    public final transient boolean p0;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private List<String> tags;
    public final transient boolean q0;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("location")
    private final Address localAddress;
    public transient boolean r0;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private ViewerUser localUser;
    public final transient String s0;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.p)
    private final ImageItem localOrigin;
    public transient String t0;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("views_count")
    private Integer localViewsCount;
    public transient String u0;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("comments_count")
    private Integer localCommentsCount;
    public final transient int v0;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("likes_count")
    private Integer localLikesCount;
    public final transient String w0;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("streams_count")
    private Integer localStreamsCount;
    public final transient String x0;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("forks_count")
    private Integer localForkCount;
    public transient String y0;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sources_count")
    private Integer localSourceCount;
    public transient String z0;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ImageItem> {
        @Override // android.os.Parcelable.Creator
        public final ImageItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            j.j(parcel, "parcel");
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            String string2 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            Address addressCreateFromParcel = parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel);
            ViewerUser viewerUser = (ViewerUser) parcel.readParcelable(ImageItem.class.getClassLoader());
            ImageItem imageItem = (ImageItem) parcel.readParcelable(ImageItem.class.getClassLoader());
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf8 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf9 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean bool = boolValueOf;
            ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) parcel.readParcelable(ImageItem.class.getClassLoader());
            String string8 = parcel.readString();
            Date date = (Date) parcel.readSerializable();
            Date date2 = (Date) parcel.readSerializable();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                int i2 = 0;
                while (i2 != i) {
                    arrayList.add(parcel.readParcelable(ImageItem.class.getClassLoader()));
                    i2++;
                    i = i;
                }
                resourceSourceContainer = resourceSourceContainer;
            }
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            Boolean boolValueOf5 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf6 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf10 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf7 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf8 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string11 = parcel.readString();
            Boolean bool2 = boolValueOf5;
            Boolean bool3 = boolValueOf6;
            Integer num = numValueOf10;
            Boolean bool4 = boolValueOf7;
            Boolean bool5 = boolValueOf8;
            String string12 = parcel.readString();
            Boolean boolValueOf9 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string13 = parcel.readString();
            Boolean bool6 = boolValueOf9;
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            Boolean boolValueOf10 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string16 = parcel.readString();
            Boolean bool7 = boolValueOf10;
            String string17 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                int iK = 0;
                while (iK != i3) {
                    iK = AbstractC5560a.k(ChallengeContestsInfo.CREATOR, parcel, arrayList2, iK, 1);
                    i3 = i3;
                    lValueOf = lValueOf;
                }
            }
            Long l = lValueOf;
            Integer numValueOf11 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf11 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ArrayList arrayList4 = arrayList;
            String string18 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i4 = parcel.readInt();
                arrayList3 = new ArrayList(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    arrayList3.add(parcel.readParcelable(ImageItem.class.getClassLoader()));
                }
            }
            return new ImageItem(l, string, string2, bool, string3, string4, string5, string6, string7, numValueOf, numValueOf2, numValueOf3, boolValueOf2, boolValueOf3, boolValueOf4, arrayListCreateStringArrayList, addressCreateFromParcel, viewerUser, imageItem, numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, resourceSourceContainer, string8, date, date2, arrayList4, string9, string10, bool2, bool3, num, bool4, bool5, string11, string12, bool6, string13, string14, string15, bool7, string16, string17, arrayList2, numValueOf11, boolValueOf11, string18, arrayList3, parcel.readInt() == 0 ? null : ReplayVideoLink.CREATOR.createFromParcel(parcel), (PromotionInfo) parcel.readParcelable(ImageItem.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readInt() == 0 ? null : Prompt.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageItem[] newArray(int i) {
            return new ImageItem[i];
        }
    }

    public ImageItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ImageItem(Long l, String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, ArrayList arrayList, Address address, ViewerUser viewerUser, ImageItem imageItem, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, ResourceSourceContainer resourceSourceContainer, String str8, Date date, Date date2, List list, String str9, String str10, Boolean bool5, Boolean bool6, Integer num10, Boolean bool7, Boolean bool8, String str11, String str12, Boolean bool9, String str13, String str14, String str15, Boolean bool10, String str16, String str17, List list2, Integer num11, Boolean bool11, String str18, List list3, ReplayVideoLink replayVideoLink, PromotionInfo promotionInfo, String str19, Boolean bool12, Boolean bool13, String str20, Prompt prompt, String str21, String str22, String str23, int i, String str24, String str25, String str26, String str27, boolean z, boolean z2, boolean z3, String str28, String str29, String str30, int i2, String str31, String str32, String str33, String str34, int i3, int i4, int i5) {
        Integer num12 = 0;
        Long l2 = (i3 & 1) != 0 ? 0L : l;
        String str35 = (i3 & 2) != 0 ? null : str;
        String str36 = (i3 & 4) != 0 ? null : str2;
        Boolean bool14 = (i3 & 8) != 0 ? Boolean.FALSE : bool;
        String str37 = (i3 & 16) != 0 ? null : str3;
        String str38 = (i3 & 32) != 0 ? null : str4;
        String str39 = (i3 & 64) != 0 ? null : str5;
        String str40 = (i3 & 128) != 0 ? null : str6;
        String str41 = (i3 & 256) != 0 ? Card.TYPE_PHOTO : str7;
        Integer num13 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? num12 : num;
        Integer num14 = (i3 & 1024) != 0 ? num12 : num2;
        Integer num15 = (i3 & 2048) != 0 ? num12 : num3;
        Integer num16 = num14;
        Boolean bool15 = (i3 & 4096) != 0 ? Boolean.FALSE : bool2;
        Boolean bool16 = (i3 & Segment.SIZE) != 0 ? Boolean.FALSE : bool3;
        Boolean bool17 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? Boolean.FALSE : bool4;
        ArrayList arrayList2 = (i3 & 32768) != 0 ? new ArrayList() : arrayList;
        Address address2 = (i3 & 65536) != 0 ? null : address;
        ViewerUser viewerUser2 = (i3 & 131072) != 0 ? null : viewerUser;
        ImageItem imageItem2 = (i3 & 262144) != 0 ? null : imageItem;
        Integer num17 = (i3 & 524288) != 0 ? num12 : num4;
        Integer num18 = (i3 & 1048576) != 0 ? num12 : num5;
        Integer num19 = (i3 & 2097152) != 0 ? num12 : num6;
        Integer num20 = (i3 & 4194304) != 0 ? num12 : num7;
        Integer num21 = (i3 & 8388608) != 0 ? num12 : num8;
        Integer num22 = (i3 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? num12 : num9;
        ResourceSourceContainer resourceSourceContainer2 = (i3 & 33554432) != 0 ? null : resourceSourceContainer;
        String str42 = (i3 & 67108864) != 0 ? null : str8;
        Date date3 = (i3 & 134217728) != 0 ? null : date;
        Date date4 = (i3 & 268435456) != 0 ? null : date2;
        List list4 = (i3 & 536870912) != 0 ? null : list;
        String str43 = (i3 & 1073741824) != 0 ? null : str9;
        String str44 = (i3 & RecyclerView.UNDEFINED_DURATION) != 0 ? null : str10;
        this(l2, str35, str36, bool14, str37, str38, str39, str40, str41, num13, num16, num15, bool15, bool16, bool17, arrayList2, address2, viewerUser2, imageItem2, num17, num18, num19, num20, num21, num22, resourceSourceContainer2, str42, date3, date4, list4, str43, str44, (i4 & 1) != 0 ? Boolean.FALSE : bool5, (i4 & 2) != 0 ? Boolean.FALSE : bool6, (i4 & 4) != 0 ? num12 : num10, (i4 & 8) != 0 ? Boolean.FALSE : bool7, (i4 & 16) != 0 ? Boolean.FALSE : bool8, (i4 & 32) != 0 ? null : str11, (i4 & 64) != 0 ? null : str12, (i4 & 128) != 0 ? Boolean.FALSE : bool9, (i4 & 256) != 0 ? null : str13, (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str14, (i4 & 1024) != 0 ? null : str15, (i4 & 2048) != 0 ? Boolean.FALSE : bool10, (i4 & 4096) != 0 ? null : str16, (i4 & Segment.SIZE) != 0 ? null : str17, (i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : list2, (i4 & 32768) == 0 ? num11 : 0, (i4 & 65536) != 0 ? Boolean.FALSE : bool11, (i4 & 131072) != 0 ? null : str18, (i4 & 262144) != 0 ? null : list3, (i4 & 524288) != 0 ? null : replayVideoLink, (i4 & 1048576) != 0 ? null : promotionInfo, (i4 & 2097152) != 0 ? null : str19, (i4 & 4194304) != 0 ? Boolean.FALSE : bool12, (i4 & 8388608) != 0 ? Boolean.FALSE : bool13, (i4 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : str20, (i4 & 33554432) != 0 ? null : prompt, (i4 & 67108864) != 0 ? null : str21, (i4 & 134217728) != 0 ? null : str22, (i4 & 268435456) != 0 ? null : str23, (i4 & 536870912) != 0 ? -1 : i, (i4 & 1073741824) != 0 ? null : str24, (i4 & RecyclerView.UNDEFINED_DURATION) != 0 ? null : str25, (i5 & 1) != 0 ? null : str26, (i5 & 2) != 0 ? null : str27, (i5 & 4) != 0 ? false : z, (i5 & 8) != 0 ? false : z2, (i5 & 16) != 0 ? false : z3, (i5 & 32) != 0 ? null : str28, (i5 & 64) != 0 ? "" : str29, (i5 & 128) != 0 ? "" : str30, (i5 & 256) != 0 ? 0 : i2, (i5 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str31, (i5 & 1024) != 0 ? "" : str32, (i5 & 2048) != 0 ? "" : str33, (i5 & 4096) != 0 ? "" : str34);
    }

    public ImageItem(Long l, String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, List list, Address address, ViewerUser viewerUser, ImageItem imageItem, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, ResourceSourceContainer resourceSourceContainer, String str8, Date date, Date date2, List list2, String str9, String str10, Boolean bool5, Boolean bool6, Integer num10, Boolean bool7, Boolean bool8, String str11, String str12, Boolean bool9, String str13, String str14, String str15, Boolean bool10, String str16, String str17, List list3, Integer num11, Boolean bool11, String str18, List list4, ReplayVideoLink replayVideoLink, PromotionInfo promotionInfo, String str19, Boolean bool12, Boolean bool13, String str20, Prompt prompt, String str21, String str22, String str23, int i, String str24, String str25, String str26, String str27, boolean z, boolean z2, boolean z3, String str28, String str29, String str30, int i2, String str31, String str32, String str33, String str34) {
        j.j(list, "tags");
        j.j(str29, "labelText");
        j.j(str30, "ctaText");
        j.j(str31, "errorReason");
        j.j(str32, "errorMessage");
        j.j(str34, "recommendationType");
        this.localId = l;
        this.stringId = str;
        this.rawLocalId = str2;
        this.localLoaded = bool;
        this.localClientId = str3;
        this.localTitle = str4;
        this.localDesc = str5;
        this.localUrl = str6;
        this.localType = str7;
        this.localWidth = num;
        this.localHeight = num2;
        this.localPrice = num3;
        this.localMature = bool2;
        this.localIsPublic = bool3;
        this.localIsLiked = bool4;
        this.tags = list;
        this.localAddress = address;
        this.localUser = viewerUser;
        this.localOrigin = imageItem;
        this.localViewsCount = num4;
        this.localCommentsCount = num5;
        this.localLikesCount = num6;
        this.localStreamsCount = num7;
        this.localForkCount = num8;
        this.localSourceCount = num9;
        this.resourceSourceContainer = resourceSourceContainer;
        this.localSource = str8;
        this.createdAt = date;
        this.publishedAt = date2;
        this.localLikes = list2;
        this.localLicense = str9;
        this.packageId = str10;
        this.localIsPaid = bool5;
        this.localShowEditHistory = bool6;
        this.localVotesCount = num10;
        this.localIsDisabled = bool7;
        this.localHasSimilar = bool8;
        this.localAction = str11;
        this.localAttribution = str12;
        this.localIsSaved = bool9;
        this.localPreviewUrl = str13;
        this.localOriginalUrl = str14;
        this.localDataUrl = str15;
        this.localIsVoted = bool10;
        this.localItemPrice = str16;
        this.localInjectionType = str17;
        this.localChallengesContestsInfo = list3;
        this.localCount = num11;
        this.localAddToRecent = bool11;
        this.localDownloadId = str18;
        this.localReplayStepItems = list4;
        this.replayVideoLink = replayVideoLink;
        this.promotionInfo = promotionInfo;
        this.localLongPressUrl = str19;
        this.localIsBlocked = bool12;
        this.localBlockedMe = bool13;
        this.localState = str20;
        this.prompt = prompt;
        this.component = str21;
        this.extension = str22;
        this.aiDisclosure = str23;
        this.k0 = i;
        this.l0 = str24;
        this.m0 = str25;
        this.n0 = str26;
        this.o0 = str27;
        this.p0 = z;
        this.q0 = z2;
        this.r0 = z3;
        this.s0 = str28;
        this.t0 = str29;
        this.u0 = str30;
        this.v0 = i2;
        this.w0 = str31;
        this.x0 = str32;
        this.y0 = str33;
        this.z0 = str34;
        this.D0 = new ArrayList();
        ListBuilder listBuilderC = l.C();
        listBuilderC.add(Card.TYPE_PHOTO);
        listBuilderC.add("background");
        listBuilderC.add("unsplash_photo");
        this.M0 = listBuilderC.build();
        this.L0 = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();
    }

    public static ImageItem t0(ImageItem imageItem, String str, String str2, Boolean bool, Boolean bool2, List list, Integer num, Integer num2, Integer num3, Integer num4, String str3, Boolean bool3, String str4, ArrayList arrayList, String str5, int i, int i2, int i3) {
        Long l = imageItem.localId;
        String str6 = imageItem.stringId;
        String str7 = imageItem.rawLocalId;
        Boolean bool4 = imageItem.localLoaded;
        String str8 = imageItem.localClientId;
        String str9 = (i & 32) != 0 ? imageItem.localTitle : str;
        String str10 = imageItem.localDesc;
        String str11 = (i & 128) != 0 ? imageItem.localUrl : str2;
        String str12 = imageItem.localType;
        String str13 = str9;
        String str14 = str11;
        Integer num5 = imageItem.localWidth;
        Integer num6 = imageItem.localHeight;
        Integer num7 = imageItem.localPrice;
        Boolean bool5 = imageItem.localMature;
        Boolean bool6 = (i & Segment.SIZE) != 0 ? imageItem.localIsPublic : bool;
        Boolean bool7 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? imageItem.localIsLiked : bool2;
        List list2 = (i & 32768) != 0 ? imageItem.tags : list;
        Address address = imageItem.localAddress;
        ViewerUser viewerUser = imageItem.localUser;
        ImageItem imageItem2 = imageItem.localOrigin;
        Integer num8 = imageItem.localViewsCount;
        Integer num9 = (i & 1048576) != 0 ? imageItem.localCommentsCount : num;
        Integer num10 = (i & 2097152) != 0 ? imageItem.localLikesCount : num2;
        Integer num11 = (i & 4194304) != 0 ? imageItem.localStreamsCount : num3;
        Integer num12 = (i & 8388608) != 0 ? imageItem.localForkCount : num4;
        Integer num13 = imageItem.localSourceCount;
        ResourceSourceContainer resourceSourceContainer = imageItem.resourceSourceContainer;
        String str15 = (i & 67108864) != 0 ? imageItem.localSource : str3;
        Date date = imageItem.createdAt;
        Date date2 = imageItem.publishedAt;
        List<ViewerUser> list3 = imageItem.localLikes;
        String str16 = imageItem.localLicense;
        String str17 = imageItem.packageId;
        Boolean bool8 = imageItem.localIsPaid;
        Boolean bool9 = imageItem.localShowEditHistory;
        Integer num14 = imageItem.localVotesCount;
        Boolean bool10 = imageItem.localIsDisabled;
        Boolean bool11 = imageItem.localHasSimilar;
        String str18 = imageItem.localAction;
        String str19 = imageItem.localAttribution;
        Boolean bool12 = (i2 & 128) != 0 ? imageItem.localIsSaved : bool3;
        String str20 = imageItem.localPreviewUrl;
        String str21 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? imageItem.localOriginalUrl : str4;
        String str22 = imageItem.localDataUrl;
        Boolean bool13 = imageItem.localIsVoted;
        String str23 = imageItem.localItemPrice;
        String str24 = imageItem.localInjectionType;
        List<ChallengeContestsInfo> list4 = imageItem.localChallengesContestsInfo;
        Integer num15 = imageItem.localCount;
        Boolean bool14 = imageItem.localAddToRecent;
        String str25 = imageItem.localDownloadId;
        List<ReplayStepItem> list5 = (i2 & 262144) != 0 ? imageItem.localReplayStepItems : arrayList;
        ReplayVideoLink replayVideoLink = imageItem.replayVideoLink;
        PromotionInfo promotionInfo = imageItem.promotionInfo;
        String str26 = imageItem.localLongPressUrl;
        Boolean bool15 = imageItem.localIsBlocked;
        Boolean bool16 = imageItem.localBlockedMe;
        String str27 = imageItem.localState;
        Prompt prompt = imageItem.prompt;
        String str28 = imageItem.component;
        String str29 = imageItem.extension;
        String str30 = imageItem.aiDisclosure;
        int i4 = -imageItem.k0;
        String str31 = imageItem.l0;
        String str32 = imageItem.m0;
        String str33 = imageItem.n0;
        String str34 = imageItem.o0;
        boolean z = imageItem.p0;
        boolean z2 = imageItem.q0;
        boolean z3 = imageItem.r0;
        String str35 = imageItem.s0;
        String str36 = imageItem.t0;
        String str37 = imageItem.u0;
        Boolean bool17 = bool7;
        int i5 = imageItem.v0;
        String str38 = imageItem.w0;
        String str39 = imageItem.x0;
        String str40 = (i3 & 2048) != 0 ? imageItem.z0 : str5;
        imageItem.getClass();
        j.j(str36, "labelText");
        j.j(str37, "ctaText");
        j.j(str38, "errorReason");
        j.j(str39, "errorMessage");
        j.j(str40, "recommendationType");
        ImageItem imageItem3 = new ImageItem(l, str6, str7, bool4, str8, str13, str10, str14, str12, num5, num6, num7, bool5, bool6, bool17, u.J1(list2 == null ? EmptyList.INSTANCE : list2), address, viewerUser, imageItem2, num8, num9, num10, num11, num12, num13, resourceSourceContainer, str15, date, date2, list3, str16, str17, bool8, bool9, num14, bool10, bool11, str18, str19, bool12, str20, str21, str22, bool13, str23, str24, list4, num15, bool14, str25, list5, replayVideoLink, promotionInfo, str26, bool15, bool16, str27, prompt, str28, str29, str30, i4, str31, str32, str33, str34, z, z2, z3, str35, str36, str37, i5, str38, str39, str40, null, 0, 0, 4096);
        imageItem3.A0 = imageItem.A0;
        imageItem3.B0 = imageItem.B0;
        imageItem3.C0 = imageItem.C0;
        imageItem3.D0 = imageItem.D0;
        return imageItem3;
    }

    /* JADX INFO: renamed from: A1, reason: from getter */
    public final ResourceSourceContainer getResourceSourceContainer() {
        return this.resourceSourceContainer;
    }

    public final String B0() {
        String str = this.localAttribution;
        return str == null ? "" : str;
    }

    public final String B1() {
        String str = this.localSource;
        return str == null ? "" : str;
    }

    public final int C1() {
        Integer num = this.localSourceCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final List D0() {
        List<ChallengeContestsInfo> list = this.localChallengesContestsInfo;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final int D1() {
        Integer num = this.localStreamsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: E1, reason: from getter */
    public final String getStringId() {
        return this.stringId;
    }

    public final String F0() {
        String str = this.localClientId;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: F1, reason: from getter */
    public final String getS0() {
        return this.s0;
    }

    public final ViewerUser G1() {
        ViewerUser viewerUser = this.localUser;
        return viewerUser == null ? new ViewerUser(null, null, null, null, null, null, -1) : viewerUser;
    }

    public final int H0() {
        Integer num = this.localCommentsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final int H1() {
        Integer num = this.localViewsCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean I1() {
        Boolean bool = this.localIsDisabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean J1() {
        Boolean bool = this.localIsLiked;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: K0, reason: from getter */
    public final String getComponent() {
        return this.component;
    }

    public final boolean K1() {
        Boolean bool = this.localIsSaved;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void L1(int i) {
        this.localCommentsCount = Integer.valueOf(i);
    }

    public final void M1(String str) {
        j.j(str, "<set-?>");
        this.u0 = str;
    }

    public final void N1(int i) {
        this.localForkCount = Integer.valueOf(i);
    }

    public final int O0() {
        Integer num = this.localCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void O1(int i) {
        this.localHeight = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: P0, reason: from getter */
    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final void P1(long j) {
        this.localId = Long.valueOf(j);
    }

    @Override // myobfuscated.LI.a
    public final String Q() {
        String str = this.localLicense;
        return str == null ? "" : str;
    }

    public final String Q0() {
        String str = this.localDataUrl;
        return str == null ? "" : str;
    }

    public final void Q1(String str) {
        this.t0 = str;
    }

    public final String R0() {
        String str = this.localDownloadId;
        return str == null ? "" : str;
    }

    public final void R1(String str) {
        this.localLicense = str;
    }

    public final void S1(boolean z) {
        this.localIsLiked = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: T0, reason: from getter */
    public final String getExtension() {
        return this.extension;
    }

    public final void T1(int i) {
        this.localLikesCount = Integer.valueOf(i);
    }

    public final void U1(boolean z) {
        this.localLoaded = Boolean.valueOf(z);
    }

    public final void V1() {
        this.A0 = true;
    }

    public final void W1(String str) {
        this.packageId = str;
    }

    public final void X1(String str) {
        this.localUrl = str;
    }

    public final void Y1(boolean z) {
        this.localIsPublic = Boolean.valueOf(z);
    }

    public final void Z1(String str) {
        this.z0 = str;
    }

    public final int a1() {
        Integer num = this.localForkCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void a2(ResourceSourceContainer resourceSourceContainer) {
        this.resourceSourceContainer = resourceSourceContainer;
    }

    @Override // myobfuscated.VT.InterfaceC3887e0
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getY0() {
        return this.y0;
    }

    @Override // myobfuscated.LI.a
    /* JADX INFO: renamed from: b0, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final String b1() {
        String str = this.localInjectionType;
        return str == null ? "" : str;
    }

    public final void b2(boolean z) {
        this.localIsSaved = Boolean.valueOf(z);
    }

    public final void c2(boolean z) {
        this.localShowEditHistory = Boolean.valueOf(z);
    }

    @Override // myobfuscated.LI.c
    public final ImageItem d() {
        return this;
    }

    public final void d2(String str) {
        j.j(str, "value");
        this.localSource = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.LI.c
    public final Object e(ImageItem imageItem) {
        return imageItem;
    }

    public final void e2(int i) {
        this.localSourceCount = Integer.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ImageItem) {
            ImageItem imageItem = (ImageItem) obj;
            if (imageItem.j() == j() && j.e(imageItem.stringId, this.stringId) && imageItem.getUrl().equals(getUrl()) && imageItem.w1() == w1() && imageItem.o().equals(o()) && j.e(imageItem.tags, this.tags) && imageItem.Q().equals(Q()) && imageItem.t() == t() && j.e(imageItem.l0, this.l0) && j.e(imageItem.m0, this.m0) && j.e(imageItem.n0, this.n0) && imageItem.getTitle().equals(getTitle()) && imageItem.o1() == o1() && imageItem.getWidth() == getWidth() && imageItem.getHeight() == getHeight()) {
                Integer num = imageItem.localVotesCount;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = this.localVotesCount;
                if (iIntValue == (num2 != null ? num2.intValue() : 0) && j.e(imageItem.createdAt, this.createdAt) && imageItem.G1().equals(G1()) && imageItem.k1() == k1() && imageItem.H1() == H1() && imageItem.H0() == H0() && imageItem.D1() == D1() && imageItem.v0 == this.v0 && imageItem.f0() == f0() && imageItem.C1() == C1() && imageItem.J1() == J1() && imageItem.K1() == K1()) {
                    Boolean bool = imageItem.localIsVoted;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    Boolean bool2 = this.localIsVoted;
                    if (zBooleanValue == (bool2 != null ? bool2.booleanValue() : false)) {
                        Boolean bool3 = imageItem.localHasSimilar;
                        boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : false;
                        Boolean bool4 = this.localHasSimilar;
                        if (zBooleanValue2 == (bool4 != null ? bool4.booleanValue() : false) && j.e(imageItem.promotionInfo, this.promotionInfo)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.LI.a
    public final boolean f0() {
        Boolean bool = this.localShowEditHistory;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: f1, reason: from getter */
    public final String getLocalType() {
        return this.localType;
    }

    public final void f2(int i) {
        this.localStreamsCount = Integer.valueOf(i);
    }

    public final void g2(ArrayList arrayList) {
        this.tags = arrayList;
    }

    @Override // myobfuscated.LI.b
    public final int getHeight() {
        Integer num = this.localHeight;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final String getTitle() {
        String str = this.localTitle;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.LI.b
    public final String getUrl() {
        String str = this.localUrl;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.LI.b
    public final int getWidth() {
        Integer num = this.localWidth;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // myobfuscated.LI.a
    /* JADX INFO: renamed from: h0, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    public final void h2(String str) {
        j.j(str, "value");
        this.localType = str;
    }

    public final int hashCode() {
        long j = j();
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.stringId;
        int iHashCode = (((Q().hashCode() + d.b((o().hashCode() + ((((getUrl().hashCode() + ((i + (str != null ? str.hashCode() : 0)) * 31)) * 31) + (w1() ? 1231 : 1237)) * 31)) * 31, 31, this.tags)) * 31) + (t() ? 1231 : 1237)) * 31;
        String str2 = this.l0;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.m0;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.n0;
        int height = (getHeight() + ((getWidth() + ((((getTitle().hashCode() + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31)) * 31) + (o1() ? 1231 : 1237)) * 31)) * 31)) * 31;
        Integer num = this.localVotesCount;
        int iIntValue = ((num != null ? num.intValue() : 0) + height) * 31;
        Date date = this.createdAt;
        int iD1 = (D1() + ((H0() + ((H1() + ((k1() + ((G1().hashCode() + ((iIntValue + (date != null ? date.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        int i2 = this.v0;
        int iC1 = (((((C1() + ((((iD1 + i2) * 31) + (f0() ? 1231 : 1237)) * 31)) * 31) + (J1() ? 1231 : 1237)) * 31) + (K1() ? 1231 : 1237)) * 31;
        Boolean bool = this.localIsVoted;
        int i3 = (iC1 + (bool != null ? bool.booleanValue() : false ? 1231 : 1237)) * 31;
        Boolean bool2 = this.localHasSimilar;
        int iP = f.p(this.D0, (B0().hashCode() + q.j(i3, bool2 != null ? bool2.booleanValue() : false ? 1231 : 1237, 31, i2, 31)) * 31, 31);
        PromotionInfo promotionInfo = this.promotionInfo;
        return iP + (promotionInfo != null ? promotionInfo.hashCode() : 0);
    }

    @Override // myobfuscated.VT.InterfaceC3887e0
    public final void i(String str) {
        this.y0 = str;
    }

    public final String i1() {
        String str = this.localItemPrice;
        return str == null ? "" : str;
    }

    public final void i2(String str) {
        j.j(str, "value");
        this.localUrl = str;
    }

    @Override // myobfuscated.LI.b
    public final long j() {
        Long l = this.localId;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void j2(ViewerUser viewerUser) {
        j.j(viewerUser, "value");
        this.localUser = viewerUser;
    }

    public final int k1() {
        Integer num = this.localLikesCount;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void k2(int i) {
        this.localWidth = Integer.valueOf(i);
    }

    public final String m1() {
        String str = this.localLongPressUrl;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.LI.b
    public final String o() {
        String str = this.localType;
        return str == null ? Card.TYPE_PHOTO : str;
    }

    public final boolean o1() {
        Boolean bool = this.localMature;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final ImageItem p1() {
        ImageItem imageItem = this.localOrigin;
        if (imageItem != null) {
            return imageItem;
        }
        return new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
    }

    public final String r1() {
        String str = this.localOriginalUrl;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: s1, reason: from getter */
    public final PromotionInfo getPromotionInfo() {
        return this.promotionInfo;
    }

    public final void setTitle(String str) {
        j.j(str, "value");
        this.localTitle = str;
    }

    @Override // myobfuscated.LI.a
    public final boolean t() {
        Boolean bool = this.localIsPaid;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: v1, reason: from getter */
    public final Prompt getPrompt() {
        return this.prompt;
    }

    public final boolean w1() {
        Boolean bool = this.localIsPublic;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Long l = this.localId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        parcel.writeString(this.stringId);
        parcel.writeString(this.rawLocalId);
        Boolean bool = this.localLoaded;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.localClientId);
        parcel.writeString(this.localTitle);
        parcel.writeString(this.localDesc);
        parcel.writeString(this.localUrl);
        parcel.writeString(this.localType);
        Integer num = this.localWidth;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        Integer num2 = this.localHeight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num2);
        }
        Integer num3 = this.localPrice;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num3);
        }
        Boolean bool2 = this.localMature;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        Boolean bool3 = this.localIsPublic;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
        Boolean bool4 = this.localIsLiked;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool4);
        }
        parcel.writeStringList(this.tags);
        Address address = this.localAddress;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.localUser, i);
        parcel.writeParcelable(this.localOrigin, i);
        Integer num4 = this.localViewsCount;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num4);
        }
        Integer num5 = this.localCommentsCount;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num5);
        }
        Integer num6 = this.localLikesCount;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num6);
        }
        Integer num7 = this.localStreamsCount;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num7);
        }
        Integer num8 = this.localForkCount;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num8);
        }
        Integer num9 = this.localSourceCount;
        if (num9 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num9);
        }
        parcel.writeParcelable(this.resourceSourceContainer, i);
        parcel.writeString(this.localSource);
        parcel.writeSerializable(this.createdAt);
        parcel.writeSerializable(this.publishedAt);
        List<ViewerUser> list = this.localLikes;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
            while (itP.hasNext()) {
                parcel.writeParcelable((Parcelable) itP.next(), i);
            }
        }
        parcel.writeString(this.localLicense);
        parcel.writeString(this.packageId);
        Boolean bool5 = this.localIsPaid;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool5);
        }
        Boolean bool6 = this.localShowEditHistory;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool6);
        }
        Integer num10 = this.localVotesCount;
        if (num10 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num10);
        }
        Boolean bool7 = this.localIsDisabled;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool7);
        }
        Boolean bool8 = this.localHasSimilar;
        if (bool8 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool8);
        }
        parcel.writeString(this.localAction);
        parcel.writeString(this.localAttribution);
        Boolean bool9 = this.localIsSaved;
        if (bool9 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool9);
        }
        parcel.writeString(this.localPreviewUrl);
        parcel.writeString(this.localOriginalUrl);
        parcel.writeString(this.localDataUrl);
        Boolean bool10 = this.localIsVoted;
        if (bool10 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool10);
        }
        parcel.writeString(this.localItemPrice);
        parcel.writeString(this.localInjectionType);
        List<ChallengeContestsInfo> list2 = this.localChallengesContestsInfo;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP2 = myobfuscated.p1300l8.a.p(parcel, 1, list2);
            while (itP2.hasNext()) {
                ((ChallengeContestsInfo) itP2.next()).writeToParcel(parcel, i);
            }
        }
        Integer num11 = this.localCount;
        if (num11 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num11);
        }
        Boolean bool11 = this.localAddToRecent;
        if (bool11 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool11);
        }
        parcel.writeString(this.localDownloadId);
        List<ReplayStepItem> list3 = this.localReplayStepItems;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP3 = myobfuscated.p1300l8.a.p(parcel, 1, list3);
            while (itP3.hasNext()) {
                parcel.writeParcelable((Parcelable) itP3.next(), i);
            }
        }
        ReplayVideoLink replayVideoLink = this.replayVideoLink;
        if (replayVideoLink == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            replayVideoLink.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.promotionInfo, i);
        parcel.writeString(this.localLongPressUrl);
        Boolean bool12 = this.localIsBlocked;
        if (bool12 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool12);
        }
        Boolean bool13 = this.localBlockedMe;
        if (bool13 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool13);
        }
        parcel.writeString(this.localState);
        Prompt prompt = this.prompt;
        if (prompt == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            prompt.writeToParcel(parcel, i);
        }
        parcel.writeString(this.component);
        parcel.writeString(this.extension);
        parcel.writeString(this.aiDisclosure);
        parcel.writeInt(this.k0);
        parcel.writeString(this.l0);
        parcel.writeString(this.m0);
        parcel.writeString(this.n0);
        parcel.writeString(this.o0);
        parcel.writeInt(this.p0 ? 1 : 0);
        parcel.writeInt(this.q0 ? 1 : 0);
        parcel.writeInt(this.r0 ? 1 : 0);
        parcel.writeString(this.s0);
        parcel.writeString(this.t0);
        parcel.writeString(this.u0);
        parcel.writeInt(this.v0);
        parcel.writeString(this.w0);
        parcel.writeString(this.x0);
        parcel.writeString(this.y0);
        parcel.writeString(this.z0);
    }

    /* JADX INFO: renamed from: x0, reason: from getter */
    public final String getAiDisclosure() {
        return this.aiDisclosure;
    }

    /* JADX INFO: renamed from: x1, reason: from getter */
    public final String getZ0() {
        return this.z0;
    }

    public final List y1() {
        List<ReplayStepItem> list = this.localReplayStepItems;
        return list == null ? EmptyList.INSTANCE : list;
    }

    /* JADX INFO: renamed from: z1, reason: from getter */
    public final ReplayVideoLink getReplayVideoLink() {
        return this.replayVideoLink;
    }
}
