.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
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
    c = "com.vega.edit.base.viewmodel.sticker.BasePresetViewModel$getPresets$1"
    f = "BasePresetViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "isCurrentCategory",
        "hitCache"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final synthetic u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->e()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$isCurrentCategory$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$isCurrentCategory$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->t:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->v:Z

    const/4 v10, 0x0

    const/16 p1, 0x7f8

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->s:I

    const/4 v8, 0x0

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v5 .. v15}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
