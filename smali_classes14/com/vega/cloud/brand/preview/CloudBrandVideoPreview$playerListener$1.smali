.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onProgress$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPrepared$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->m()V

    return-void
.end method

.method public final onPause()V
    .locals 8

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v4}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPause$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    return-void
.end method

.method public final onPlaying()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->u:J

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1$onPlaying$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->t:Z

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
