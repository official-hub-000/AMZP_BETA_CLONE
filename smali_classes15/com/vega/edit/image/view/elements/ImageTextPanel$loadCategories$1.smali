.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;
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
    c = "com.vega.edit.image.view.elements.ImageTextPanel$loadCategories$1"
    f = "ImageTextPanel.kt"
    i = {}
    l = {
        0x199
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/elements/ImageTextPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->q:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    const-string v8, "rootStateView"

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v5, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_2
    const-string v6, "TAG_ERR"

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    const-string v1, "TAG_LOADING"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->M:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    iput v6, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->q:I

    invoke-static {v5, v4, p0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->d(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v5, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_6
    const-string v6, "TAG_CONTENT"

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s7(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->J0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
