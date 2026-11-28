.class public final Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;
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
    c = "com.vega.main.home.bg.widget.HomeAutoBgVideoView$buildPlayVideoJob$1"
    f = "HomeAutoBgVideoView.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    iput-object p3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-object p4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;

    iget-wide v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    iget-object v3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v4, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;-><init>(JLcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->q:I

    const-string v3, "HomeBackgroundTag"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v1}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getCanPlay()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[AutoVideo]can not play "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-boolean v1, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->r:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-boolean v1, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v6, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    if-lez v1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[AutoVideo]play delay: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    iput v5, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->q:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v1, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    if-ne v1, v5, :cond_3

    const-string v0, "[AutoVideo]is playing ignore"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v1, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_4
    const-string v0, "[AutoVideo]play resume"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v1, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    iget-object v5, v1, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v1, v2, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->n:Landroid/view/TextureView;

    const-string v4, ""

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AutoVideo] buildTextureView"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_7
    iget-object v2, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-object v1, v2, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->n:Landroid/view/TextureView;

    invoke-virtual {v2, v1}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->b(Landroid/view/View;)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v3, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v15, v3, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-nez v15, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->c(Landroid/content/Context;)Lcom/vega/libmedia/VideoPlayer;

    move-result-object v15

    :cond_8
    iget-object v2, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-object v15, v2, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    iget-object v2, v2, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    iget-object v7, v2, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    const-string v4, "start"

    iget-object v6, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->t:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x70

    move-object v11, v10

    invoke-static/range {v3 .. v12}, Lcom/vega/main/home/util/HomeNewPageReporter;->a(Lcom/vega/main/home/util/HomeNewPageReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v16, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;

    iget-object v3, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v2, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->t:Ljava/lang/String;

    move-wide/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;-><init>(JLandroid/view/TextureView;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;

    iget-object v9, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->s:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v13, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->t:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;->r:J

    move-object v12, v5

    move-object v14, v7

    move-wide/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmedia/VideoPlayer;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$listener$1;J)V

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v8, v2}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, Lcom/biz/homepage/utils/FragmentExKt$available$1;

    invoke-direct {v0, v8}, Lcom/biz/homepage/utils/FragmentExKt$available$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
