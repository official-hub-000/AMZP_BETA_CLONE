.class public final Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;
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
    c = "com.vega.edit.video.viewmodel.VideoAnimViewModel$getCategoriesMergeApi$1"
    f = "VideoAnimViewModel.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->t:Z

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p4, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->v:Z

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

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->t:Z

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v4, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->r:Ljava/lang/Object;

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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, ""

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_7

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    :goto_2
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_3
    new-instance v7, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$hitCache$1;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v7, v1}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$hitCache$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    new-instance v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$hitSdkNet$1;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v6, v1}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$hitSdkNet$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    new-instance v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$resultCallback$1;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v5, v1}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1$resultCallback$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "enable_paging"

    invoke-virtual {v11, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v11

    const-string v10, "ab_optional"

    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v10, v10, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_4
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    new-instance v17, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v8, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->t:Z

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0xe

    move/from16 v18, v8

    invoke-direct/range {v17 .. v22}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v8, v8, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v8, v8, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_5
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    sget-object v8, Lcom/service/VideoAnimConfig;->a:Lcom/service/VideoAnimConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VideoAnimConfig;->a()Z

    move-result v30

    iget-object v11, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v18, 0x0

    const/16 v20, 0x1

    iget-boolean v8, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->v:Z

    const v35, 0x2b618

    iput v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->q:I

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v24, v18

    move-object/from16 v25, v15

    move/from16 v26, v8

    move/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    invoke-static/range {v10 .. v35}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    move-object/from16 v19, v15

    goto :goto_5

    :cond_5
    const-wide/16 v12, -0x1

    goto :goto_4

    :cond_6
    move-object v6, v1

    goto/16 :goto_2

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getCategoriesMergeApi$1;->s:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v1, v15}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L6(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_6
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    move-object v6, v1

    goto :goto_6

    :cond_a
    move-object v1, v15

    goto/16 :goto_1

    :cond_b
    move-object v5, v15

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
