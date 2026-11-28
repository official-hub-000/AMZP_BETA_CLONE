.class public final Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;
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
    c = "com.vega.edit.video.viewmodel.VideoAnimViewModel$getAllCategories$1"
    f = "VideoAnimViewModel.kt"
    i = {}
    l = {
        0x136
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p3, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->t:Z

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

    new-instance v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v8, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v10, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->t:Z

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    new-instance v2, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$2;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$2;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    new-instance v1, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$3;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->r:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1$3;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    const v25, 0xcffa

    iput v6, v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getAllCategories$1;->q:I

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
