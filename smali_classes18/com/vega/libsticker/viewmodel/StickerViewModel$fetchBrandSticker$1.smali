.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$fetchBrandSticker$1"
    f = "StickerViewModel.kt"
    i = {}
    l = {
        0x3ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    const-string v0, "remote"

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->u:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v7(Ljava/lang/String;Lcom/vega/libeffect/repository/BrandGroupEffectState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->t:Ljava/lang/String;

    const/16 v6, 0x32

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->u:Z

    iput v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchBrandSticker$1;->q:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
