.class public final Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a()V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$startDurationJob$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$startDurationJob$1;-><init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->n:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->b:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a()V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->i:Lcom/vega/ui/widget/SliderSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->j:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c()I

    move-result v1

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1$onRenderStart$1;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$1$onRenderStart$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
