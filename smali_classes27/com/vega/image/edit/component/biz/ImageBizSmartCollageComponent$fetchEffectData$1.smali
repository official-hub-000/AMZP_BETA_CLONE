.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizSmartCollageComponent$fetchEffectData$1"
    f = "ImageBizSmartCollageComponent.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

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

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v2, v3, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->c1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/libeffect/repository/CategoriesRepository;->t(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;

    invoke-direct {v7, v1, v3, v5}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->c1:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    const v24, 0x1fffe

    iput v0, v5, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->q:I

    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move v14, v8

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    invoke-static/range {v6 .. v24}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
