.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;->O6(Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/PreLoadFirstParams;)V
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
    c = "com.vega.libsticker.viewmodel.AnimViewModel$getAnimList$1"
    f = "AnimViewModel.kt"
    i = {}
    l = {
        0x131,
        0x144
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Z

.field public final synthetic y:Lcom/lemon/librespool/model/gen/EffectByIdParams;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;ZLcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->t:Z

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->v:Z

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->w:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->x:Z

    iput-object p8, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->y:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->t:Z

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->v:Z

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->w:Ljava/lang/Integer;

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->x:Z

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->y:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;ZLcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_a

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$onRequestFinish$1;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->x:Z

    invoke-direct {v8, v6, v3, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$onRequestFinish$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Z)V

    new-instance v7, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$hitSdkNet$1;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    invoke-direct {v7, v3, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$hitSdkNet$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$hitCache$1;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    invoke-direct {v6, v3, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1$hitCache$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->t:Z

    const-wide/16 v2, 0x0

    const-string v12, "enable_5to4line"

    const-string v11, "extra_ab_test"

    const/4 v14, 0x0

    if-eqz v9, :cond_6

    sget-object v4, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v4}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "enable_paging"

    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "ab_optional"

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->X6()Z

    move-result v9

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v4, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v12, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v9}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v14, v9, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_4
    new-instance v27, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v28, 0x0

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    if-eqz v9, :cond_5

    iget-wide v2, v9, Lcom/vega/libeffect/model/PreLoadFirstParams;->d:J

    :cond_5
    const/16 v32, 0x7

    const/16 v22, 0x0

    move/from16 v29, v28

    move-wide/from16 v30, v2

    invoke-direct/range {v27 .. v32}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->v:Z

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->w:Ljava/lang/Integer;

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->x:Z

    const/16 v21, 0x1

    const/4 v15, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->y:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const v43, 0xcd7be14

    iput v5, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->q:I

    move/from16 v17, v15

    move-object/from16 v23, v22

    move/from16 v24, v15

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v28, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v2

    move/from16 v33, v15

    move/from16 v34, v21

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v6

    move-object/from16 v42, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v16, v10

    invoke-static/range {v12 .. v43}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_6
    sget-object v5, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v5}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->X6()Z

    move-result v9

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v12, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v9}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v14, v9, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_8
    new-instance v27, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/4 v15, 0x0

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    if-eqz v9, :cond_9

    iget-wide v2, v9, Lcom/vega/libeffect/model/PreLoadFirstParams;->d:J

    :cond_9
    const/16 v32, 0x7

    const/16 v19, 0x0

    move/from16 v28, v15

    move/from16 v29, v15

    move-wide/from16 v30, v2

    invoke-direct/range {v27 .. v32}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->s:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->v:Z

    const v43, 0xcffbfd4

    iput v4, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;->q:I

    move/from16 v17, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v28, v15

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v15

    move-object/from16 v40, v19

    move-object/from16 v41, v6

    move-object/from16 v42, v0

    move-object/from16 v18, v5

    move/from16 v16, v2

    invoke-static/range {v12 .. v43}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
