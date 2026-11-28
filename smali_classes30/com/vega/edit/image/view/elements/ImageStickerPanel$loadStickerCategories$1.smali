.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageStickerPanel;->G0()V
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
    c = "com.vega.edit.image.view.elements.ImageStickerPanel$loadStickerCategories$1"
    f = "ImageStickerPanel.kt"
    i = {}
    l = {
        0x123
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
            "Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz p1, :cond_7

    iget-object v5, p1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    const/4 v4, 0x6

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object v7, p1, Lcom/vega/image/material/MaterialPanelInfoResp;->b:Lcom/vega/image/material/ResultSource;

    :cond_2
    const-string v0, "fail"

    invoke-static {v1, v0, v7, v4}, Lcom/vega/image/material/ImageMaterialReporter;->b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    :cond_3
    new-instance v1, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->z6(Lcom/vega/libeffect/repository/CategoryListState;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "success"

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoResp;->b:Lcom/vega/image/material/ResultSource;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/image/material/ImageMaterialReporter;->b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    :cond_5
    new-instance v1, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move-object v3, v1

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    move-object v5, v7

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->r:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1$result$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
