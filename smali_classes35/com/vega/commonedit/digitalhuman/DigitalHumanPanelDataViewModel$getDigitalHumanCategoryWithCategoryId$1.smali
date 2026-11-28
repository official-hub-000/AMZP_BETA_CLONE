.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M6()V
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
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {}
    l = {
        0x1eb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v3}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$resultCallback$1;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v5, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$resultCallback$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    new-instance v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$hitSdkNet$1;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v4, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$hitSdkNet$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$hitCache$1;

    iget-object v6, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v3, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$hitCache$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    iget-object v8, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v7, v8, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v7, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    iget-object v9, v8, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v7, v7, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x3

    if-eq v8, v7, :cond_4

    const/4 v7, 0x4

    if-eq v8, v7, :cond_4

    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->L0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;->b:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    new-instance v16, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0xe

    move/from16 v18, v17

    invoke-direct/range {v16 .. v21}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;->a()Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-result-object v22

    :goto_2
    const-string v13, ""

    const-wide/16 v6, 0x2d0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v6, 0x14

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x1

    const v34, 0x7f600

    iput v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->q:I

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v17

    move-object/from16 v24, v15

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v17

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    invoke-static/range {v9 .. v34}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v11, -0x1

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->M0:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
