.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerManagerCapCut;->t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libmedia.SimplePlayerManagerCapCut$startPrepare$1$1"
    f = "SimplePlayerManagerCapCut.kt"
    i = {
        0x0
    }
    l = {
        0x38a
    }
    m = "invokeSuspend"
    n = {
        "needRangeRequest"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libmedia/prerender/PreRenderScene;

.field public final synthetic v:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libmedia/prerender/PreRenderScene;Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;",
            "Lcom/vega/libmedia/prerender/PreRenderScene;",
            "Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->u:Lcom/vega/libmedia/prerender/PreRenderScene;

    iput-object p4, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->v:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->u:Lcom/vega/libmedia/prerender/PreRenderScene;

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->v:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libmedia/prerender/PreRenderScene;Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->r:I

    const-string v10, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_14

    iget v7, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/view/Surface;

    :cond_1
    :goto_0
    const/16 v6, 0x20

    const-string v2, "preRenderSimPlayer"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPrepare surface null or invalid\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cname = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->u:Lcom/vega/libmedia/prerender/PreRenderScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->V0()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    if-nez v1, :cond_6

    sput-object v10, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    invoke-interface {v1, v0, v4, v5}, Lcom/vega/libmedia/ISimplePlayer;->A(Lcom/vega/libmedia/VideoDataInfo;ZZ)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v9

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;->getPreloadSize(Ljava/lang/String;)J

    move-result-wide v7

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v7, v0

    if-gez v6, :cond_7

    if-eqz v9, :cond_15

    :cond_7
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->u:Lcom/vega/libmedia/prerender/PreRenderScene;

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->v:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->v1(Ljava/lang/String;)Lcom/vega/libmedia/prerender/IFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/libmedia/prerender/IFeedPlayerView;->getVideoView()Lcom/vega/libmedia/videoview/IVideoViewService;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance p1, Landroid/view/Surface;

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v3

    goto :goto_3

    :cond_c
    move-object v1, v3

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->v:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iput v7, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->q:I

    iput v4, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->r:I

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->v1(Ljava/lang/String;)Lcom/vega/libmedia/prerender/IFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/libmedia/prerender/IFeedPlayerView;->getVideoView()Lcom/vega/libmedia/videoview/IVideoViewService;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    invoke-interface {v1, p0}, Lcom/vega/libmedia/videoview/IVideoViewService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_e
    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance p1, Landroid/view/Surface;

    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_5

    :cond_10
    move-object p1, v3

    goto :goto_5

    :cond_11
    move-object v1, v3

    goto :goto_4

    :cond_12
    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->u:Lcom/vega/libmedia/prerender/PreRenderScene;

    if-eqz v7, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call prepareNext success, info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " needRangeRequest= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;

    invoke-direct {v2, p1, v4, v3, v5}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;-><init>(Landroid/view/Surface;Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    sput-object v10, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
