.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;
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
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectViewModel$getAllCategoriesMergeApi$2"
    f = "VideoEffectViewModel.kt"
    i = {}
    l = {
        0x3b6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->t:Z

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

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->q:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->r:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v5, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load:getAllCategoriesMergeApi: isPreloadFistData="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->t:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", panelType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoEffectViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$hitCache$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v10, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$hitCache$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    new-instance v9, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$hitSdkNet$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v9, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$hitSdkNet$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    new-instance v8, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$resultCallback$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v8, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2$resultCallback$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->h7(Ljava/lang/String;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v15

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Z6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u7(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v1

    :cond_3
    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v11, v11, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v25, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3f

    move/from16 v27, v26

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    invoke-direct/range {v25 .. v31}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v11}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v11

    sget-object v14, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    if-eqz v11, :cond_b

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "enable_paging"

    invoke-virtual {v12, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "ab_optional"

    invoke-virtual {v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v32

    iget-object v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v11}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->k()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v26, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v34, 0x0

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    const/16 v42, 0x0

    move-object/from16 v33, v26

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v4

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move/from16 v45, v34

    move/from16 v46, v34

    invoke-direct/range {v33 .. v46}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_2
    const-string v11, "face_effect"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v14, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    :goto_3
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_4
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimizeKt;->b(Lcom/vega/libeffect/settings/EffectsPanelOptimize;)Ljava/lang/Long;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_5
    new-instance v21, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->t:Z

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0xe

    move-object/from16 v33, v21

    move/from16 v34, v2

    invoke-direct/range {v33 .. v38}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->a()Z

    move-result v28

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->l()Ljava/lang/Long;

    move-result-object v29

    :goto_7
    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->y7()Z

    move-result v30

    const/16 v22, 0x0

    const/16 v33, 0x0

    const v39, 0x68100

    iput v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->q:I

    move/from16 v24, v22

    move-object/from16 v27, v2

    move/from16 v31, v22

    move/from16 v34, v22

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v39}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    const/16 v29, 0x0

    goto :goto_7

    :cond_6
    const/16 v23, 0x0

    goto :goto_6

    :cond_7
    const/16 v20, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v16, -0x1

    goto/16 :goto_4

    :cond_9
    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategoriesMergeApi$2;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v14, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    goto/16 :goto_3

    :cond_a
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
