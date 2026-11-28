.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$bind$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {
        0x0
    }
    l = {
        0xf1,
        0x13f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public final synthetic u:Z

.field public final synthetic v:Landroid/view/TextureView;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZLandroid/view/TextureView;Ljava/lang/String;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "Z",
            "Landroid/view/TextureView;",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-boolean p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->u:Z

    iput-object p3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    iput-object p4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->x:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->u:Z

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->x:Landroid/widget/FrameLayout;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZLandroid/view/TextureView;Ljava/lang/String;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->s:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->r:I

    const/4 v5, 0x2

    const-string v2, "SimplePlayer"

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_8

    if-ne v0, v5, :cond_0

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->s:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->u:Z

    iput-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit id not match. currentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "hit_bind_id_not_match"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    instance-of v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->getSurface()Landroid/view/Surface;

    move-result-object p1

    :goto_2
    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    if-nez p1, :cond_b

    :cond_4
    if-eqz v1, :cond_a

    iput-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->r:I

    invoke-virtual {v1, p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_5
    move-object p1, v7

    goto :goto_3

    :cond_6
    move-object p1, v7

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Landroid/view/Surface;

    goto :goto_4

    :cond_a
    move-object p1, v7

    :cond_b
    :goto_4
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, p1

    :cond_c
    if-nez v7, :cond_e

    :cond_d
    const-string v0, "bind native render surface is not ready or invalid"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object p1, v7

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    if-nez v0, :cond_10

    const-string v8, "null"

    :goto_5
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rank"

    iget v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "surface_status"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hit_surface_not_available"

    invoke-virtual {v7, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v8, "unavailable"

    goto :goto_5

    :cond_11
    const-string v8, "unknown"

    goto :goto_5

    :cond_12
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_14

    :goto_6
    if-eqz v3, :cond_15

    :goto_7
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_8
    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    if-nez v4, :cond_13

    :goto_9
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    goto :goto_a

    :cond_13
    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Ljava/lang/String;Landroid/view/TextureView;)V

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->v:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_7

    :goto_a
    :try_start_0
    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_16

    goto :goto_c

    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, Landroid/view/Surface;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    goto :goto_d

    :goto_c
    return-object v6

    :catch_0
    const-string v0, "Play cancelled because surface was rebound or reset in bind"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->x:Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->O:Landroid/widget/FrameLayout;

    :goto_d
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->t:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aarondebug on bind finish!---"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
