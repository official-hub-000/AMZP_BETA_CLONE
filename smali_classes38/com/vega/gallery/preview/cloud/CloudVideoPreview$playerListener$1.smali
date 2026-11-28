.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;JLcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onProgress$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPrepared$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->q()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPause$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method public final onPlaying()V
    .locals 10

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->z:J

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v7, v0, v6}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1$onPlaying$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;->a:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput-boolean v3, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->y:Z

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
