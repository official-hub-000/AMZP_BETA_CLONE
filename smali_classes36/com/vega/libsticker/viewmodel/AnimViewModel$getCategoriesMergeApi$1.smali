.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;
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
    c = "com.vega.libsticker.viewmodel.AnimViewModel$getCategoriesMergeApi$1"
    f = "AnimViewModel.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Lcom/lemon/librespool/model/gen/EffectByIdParams;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Lcom/vega/libeffect/model/PreLoadFirstParams;Ljava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->t:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->v:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->w:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->t:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->v:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->w:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Lcom/vega/libeffect/model/PreLoadFirstParams;Ljava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "getCategoriesMergeApi material load [panel="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->W6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "AnimViewModel"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$hitCache$1;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$hitCache$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    new-instance v5, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$hitSdkNet$1;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$hitSdkNet$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    new-instance v4, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$resultCallback$1;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-direct {v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1$resultCallback$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "enable_paging"

    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "ab_optional"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "enable_5to4line"

    invoke-virtual {v10}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->X6()Z

    move-result v6

    invoke-virtual {v9, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "extra_ab_test"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v9, v6, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->W6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v10

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->s:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    new-instance v16, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->t:Lcom/vega/libeffect/model/PreLoadFirstParams;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcom/vega/libeffect/model/PreLoadFirstParams;->a:Z

    :goto_1
    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0xe

    move/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v13, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->u:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v17, 0x0

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->v:Ljava/lang/Integer;

    const/16 v19, 0x1

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->w:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const v34, 0x6f618

    iput v2, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;->q:I

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v17

    move-object/from16 v24, v14

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v34}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v11, -0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
