.class public final Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->H6(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.vega.edit.mask.viewmodel.VideoMaskViewModel$getCategoryEffects$1"
    f = "VideoMaskViewModel.kt"
    i = {}
    l = {
        0xe6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iput-object p2, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v2, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$hitCache$1;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-direct {v6, v4, v3}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$hitCache$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$hitSdkNet$1;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$hitSdkNet$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$onRequestFinish$1;

    iget-object v8, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v7, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->t:Z

    invoke-direct {v4, v8, v7, v3}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1$onRequestFinish$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v16

    if-nez v16, :cond_2

    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    new-instance v24, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v28, 0x0

    const/16 v36, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x3f

    move-object/from16 v17, v24

    move/from16 v18, v28

    move/from16 v19, v28

    move-object/from16 v20, v36

    move-object/from16 v21, v36

    move-object/from16 v22, v36

    invoke-direct/range {v17 .. v23}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v27, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v13, 0x0

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v1

    move/from16 v33, v28

    move/from16 v34, v28

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v39, v28

    move/from16 v40, v28

    invoke-direct/range {v27 .. v40}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-boolean v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->t:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v7, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v10, v7, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v11, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    const/16 v7, 0x32

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v7, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->t:Z

    const/16 v19, 0x1

    const-wide/16 v8, 0x3c

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    const v41, 0x8c6501e

    iput v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->q:I

    move v14, v13

    move v15, v13

    move/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v26, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v37, v19

    move-object/from16 v38, v12

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v18, v7

    invoke-static/range {v10 .. v41}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v7, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->M6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
