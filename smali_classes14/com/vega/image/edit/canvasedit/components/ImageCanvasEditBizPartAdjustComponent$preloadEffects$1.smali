.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->U4()V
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
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizPartAdjustComponent$preloadEffects$1"
    f = "ImageCanvasEditBizPartAdjustComponent.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x5c,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "$this$launchUnit",
        "$this$launchUnit",
        "colorEffects"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->r:I

    const/16 v6, 0x36

    const-string v5, "image_partial_adjust"

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_9

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1$1$1;

    invoke-direct {v10, v0, v2, v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v1, v0, v5, v8, v6}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->r:I

    invoke-static {v0, v1, p0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    if-nez v4, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    new-instance v1, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v1, v0, v5, v8, v6}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;->r:I

    invoke-static {v0, v1, p0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
