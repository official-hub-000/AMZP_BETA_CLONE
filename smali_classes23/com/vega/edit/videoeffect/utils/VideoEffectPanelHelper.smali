.class public final Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/CategoriesRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a:Lcom/vega/libeffect/repository/CategoriesRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;

    iget v2, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    :goto_0
    iget-object v10, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_4

    if-eq v7, v1, :cond_7

    if-ne v7, v0, :cond_a

    iget v9, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->v:I

    iget-object v0, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->u:Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v7, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0x14

    if-ge v9, v1, :cond_1

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    add-int/lit8 v9, v9, 0x1

    iput-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->u:Lcom/vega/effectplatform/repository/EffectListState;

    iput v9, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->v:I

    const/4 v1, 0x3

    iput v1, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_1
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "algorithm"

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "video_effect"

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v6, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a:Lcom/vega/libeffect/repository/CategoriesRepository;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const v28, 0x1fffe

    iput-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v2, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    move v13, v12

    move v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    invoke-static/range {v10 .. v28}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v6, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x1fc

    iput-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v1, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->u:Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->y:I

    move v14, v13

    move-object v10, v2

    move-object v11, v11

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v17}, Lcom/vega/libeffect/repository/CategoriesRepository;->s(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;->a:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v5, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;

    invoke-direct {v5, v6, v4}, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper$getComponentByPlayAlgorithm$1;-><init>(Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "face_effect"

    return-object v0
.end method
