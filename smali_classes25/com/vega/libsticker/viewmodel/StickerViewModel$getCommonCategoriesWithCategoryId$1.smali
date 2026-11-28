.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$getCommonCategoriesWithCategoryId$1"
    f = "StickerViewModel.kt"
    i = {}
    l = {
        0x323
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, v10, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v10, v0, :cond_2

    :goto_0
    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->s:Z

    new-instance v8, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$2;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    new-instance v9, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$3;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$3;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    new-instance v11, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$4;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {v11, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1$4;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    iput v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$getCommonCategoriesWithCategoryId$1;->q:I

    invoke-static/range {v3 .. v12}, Lcom/vega/libeffect/repository/CommonPanelRepository;->c(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
