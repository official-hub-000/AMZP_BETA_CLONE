.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O0()V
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
    c = "com.vega.edit.image.view.edits.adjust.ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1"
    f = "ImageAdjustLightingEffectPanel.kt"
    i = {
        0x0
    }
    l = {
        0x317
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->L0()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->R:Lcom/vega/edit/config/ImageEditSmartLightOpt;

    invoke-virtual {v0}, Lcom/vega/edit/config/ImageEditSmartLightOpt;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->r:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    iput v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$loadCategoriesOrEffectData$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->a7(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
