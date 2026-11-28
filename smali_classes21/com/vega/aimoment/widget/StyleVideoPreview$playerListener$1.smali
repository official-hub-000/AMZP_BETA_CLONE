.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onProgress$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 7

    nop

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPrepared$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 0

    nop

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    nop

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->o()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    nop

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPause$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPlaying()V
    .locals 7

    nop

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->w:Z

    iget-object v2, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->s:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->j(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1$onPlaying$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
