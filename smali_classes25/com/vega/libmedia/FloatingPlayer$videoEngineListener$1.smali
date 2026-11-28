.class public final Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/FloatingPlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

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

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/FloatingPlayer;->h(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/FloatingPlayer;->h(Z)V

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
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/FloatingPlayer;->a()V

    invoke-virtual {v0}, Lcom/vega/libmedia/FloatingPlayer;->l()V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmedia/FloatingPlayer;->W:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->g(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-virtual {v1}, Lcom/vega/libmedia/FloatingPlayer;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/FloatingPlayer;->X:Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/libmedia/FloatingPlayer;->l()V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmedia/FloatingPlayer;->V:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->s(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-virtual {v1}, Lcom/vega/libmedia/FloatingPlayer;->a()V

    invoke-virtual {v1}, Lcom/vega/libmedia/FloatingPlayer;->l()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->m(I)V

    goto :goto_0
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v4, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/libmedia/FloatingPlayer;->h(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/libmedia/FloatingPlayer;->m(I)V

    iget-object v7, v4, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/vega/libmedia/FloatingPlayer;->C:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_0

    const-string v0, "defaultProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    invoke-virtual {v7}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, v4, Lcom/vega/libmedia/FloatingPlayer;->I:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_1

    const-string v0, "fullScreenProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    invoke-virtual {v7}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v5, v4, Lcom/vega/libmedia/FloatingPlayer;->H:Landroid/widget/TextView;

    if-nez v5, :cond_2

    const-string v0, "endTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_2
    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v7}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, v4, Lcom/vega/libmedia/FloatingPlayer;->T:Z

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    const-string v0, "defaultContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/FloatingPlayer;->j(Z)V

    :cond_5
    iget-object v0, v4, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_7
    return-void

    :cond_8
    move-object v6, v0

    goto :goto_0
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iput p2, v0, Lcom/vega/libmedia/FloatingPlayer;->l:I

    iput p3, v0, Lcom/vega/libmedia/FloatingPlayer;->m:I

    invoke-virtual {v0}, Lcom/vega/libmedia/FloatingPlayer;->p()V

    iget-object v2, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v2, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v4, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v4, :cond_2

    iget-object v3, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v3, :cond_0

    const-string v0, "playerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget v1, v2, Lcom/vega/libmedia/FloatingPlayer;->e:I

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ae0000    # 87.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    invoke-static {v2, v4}, Lcom/vega/libmedia/FloatingPlayer;->b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/FloatingPlayer;->d(Z)V

    goto :goto_0
.end method
