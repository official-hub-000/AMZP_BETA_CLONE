.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/AdMakerFloatingPlayer;-><init>(Landroid/app/Activity;Lcom/vega/libmedia/PlayerSource;IILcom/vega/libmedia/FloatingState;ZZLcom/vega/libmedia/listener/HybridVideoEngineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h(Z)V

    goto :goto_0
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b()V

    invoke-virtual {v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k()V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->H:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->g(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libmedia/AdMakerFloatingPlayer$startDurationJob$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/libmedia/AdMakerFloatingPlayer$startDurationJob$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/AdMakerFloatingPlayer;->I:Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k()V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->G:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->s(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b()V

    invoke-virtual {v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l(I)V

    goto :goto_0
.end method

.method public final onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v2, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libmedia/VideoPlayer;->g:J

    :cond_0
    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-super {v4, v2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, v4, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v3, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v3, :cond_9

    iget-wide v5, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->J:J

    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->v0()V

    iget-boolean v0, v3, Lcom/vega/libmedia/VideoPlayer;->k:Z

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v3, Lcom/vega/libmedia/VideoPlayer;->n:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "player first frame cost: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/libmedia/VideoPlayer;->n:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v5, v3, Lcom/vega/libmedia/VideoPlayer;->f:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/libmedia/VideoPlayer;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/libmedia/VideoPlayer;->e:Ljava/lang/String;

    iget-wide v8, v3, Lcom/vega/libmedia/VideoPlayer;->g:J

    const/4 v10, 0x0

    iget-wide v11, v3, Lcom/vega/libmedia/VideoPlayer;->n:J

    const-wide/16 v13, -0x1

    const/16 v18, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-wide v15, v13

    move-object/from16 v19, v18

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v19}, Lcom/vega/libmedia/PlayerReportHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJJLcom/vega/libmedia/IMainPlayer;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, v3, Lcom/vega/libmedia/VideoPlayer;->k:Z

    :goto_0
    iget-boolean v0, v3, Lcom/vega/libmedia/VideoPlayer;->l:Z

    if-nez v0, :cond_1

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-wide v5, v3, Lcom/vega/libmedia/VideoPlayer;->n:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "first_frame_cost"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "on_feeds_video_first_frame"

    invoke-virtual {v7, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, v3, Lcom/vega/libmedia/VideoPlayer;->l:Z

    :cond_1
    :goto_1
    iget-object v7, v4, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h(Z)V

    invoke-virtual {v7, v8}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l(I)V

    iget-object v5, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v5, :cond_4

    iget v3, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    if-ltz v3, :cond_2

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    if-le v3, v0, :cond_3

    :cond_2
    iput v8, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    :cond_3
    iget v3, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    iget v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    add-int/2addr v3, v0

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    if-le v3, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v3

    iget v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    sub-int/2addr v3, v0

    iput v3, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    :cond_4
    iget-object v3, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->D:Lcom/vega/ui/SliderView;

    iget v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    invoke-virtual {v3, v8, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v9, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->C:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    iget v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    int-to-long v5, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->F:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    iget v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    int-to-double v5, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v12, v8

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    :cond_5
    iget-object v3, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v3, :cond_6

    iget v1, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    sget-object v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$onEngineRenderStart$2;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer$onEngineRenderStart$2;

    invoke-virtual {v3, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_1
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iput p2, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l:I

    iput p3, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m:I

    invoke-virtual {v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->o()V

    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v1, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v3, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v3, :cond_2

    iget-object v2, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v2, :cond_0

    const-string v0, "playerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    const/high16 v0, 0x42ae0000    # 87.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1, v3}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c(Lcom/vega/libmedia/FloatingState;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d(Z)V

    goto :goto_0
.end method
