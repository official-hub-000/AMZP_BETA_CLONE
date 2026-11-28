.class public final Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public static d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public static e:Z

.field public static final f:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$preloadCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;

    invoke-direct {v0}, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;-><init>()V

    sput-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->a:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;

    const-string v0, "ImmersiveFeedCacheHelper"

    sput-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$preloadCallback$1;

    invoke-direct {v0}, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$preloadCallback$1;-><init>()V

    sput-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->f:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$preloadCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$beginPreloadVideoInfo$1;

    invoke-direct {v3, v2}, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$beginPreloadVideoInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v3

    sget-object v4, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheVideoInfo templateId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheVideoInfo cancel last preload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->f:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper$preloadCallback$1;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_1
    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sput-object v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-void
.end method

.method public static c(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "video_cache_status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "immersive_feed_item_cache_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
