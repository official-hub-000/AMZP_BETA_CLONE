.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.cutsame.RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1"
    f = "RecordTrackInfoCollecor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    iget-object v8, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$1$1;->r:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;

    if-eqz v7, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->INVOKEVIRTUAL_com_vega_cutsameapi_utils_TemplateVideoCacheManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-wide v3, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    iget-wide v0, v7, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;->c:J

    sub-long/2addr v3, v0

    sput-wide v3, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    sget v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    :cond_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v0}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    sget v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    invoke-static {}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
