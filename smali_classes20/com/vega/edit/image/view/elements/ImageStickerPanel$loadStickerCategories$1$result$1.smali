.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/image/material/MaterialPanelInfoResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.elements.ImageStickerPanel$loadStickerCategories$1$result$1"
    f = "ImageStickerPanel.kt"
    i = {}
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/elements/ImageStickerPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->O:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    iput v6, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;->q:I

    invoke-static {v5, v4, p0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->d(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
