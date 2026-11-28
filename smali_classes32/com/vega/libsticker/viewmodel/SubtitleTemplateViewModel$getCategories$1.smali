.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleTemplateViewModel$getCategories$1"
    f = "SubtitleTemplateViewModel.kt"
    i = {}
    l = {
        0x144,
        0x15d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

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

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->r:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->N()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->b()Z

    move-result v1

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->c()Z

    move-result v14

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->d()Ljava/lang/Long;

    move-result-object v19

    iget-object v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    const/4 v15, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->D:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getCategories [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-boolean v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->D:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v7, ""

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v9, :cond_8

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    :goto_7
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->n:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_8
    iget-object v6, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->y:Z

    if-ne v0, v5, :cond_5

    const/4 v15, 0x1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->K6()Z

    move-result v18

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J6()Lcom/vega/libeffect/settings/FetchPagesModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J6()Lcom/vega/libeffect/settings/FetchPagesModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v17

    :goto_9
    new-instance v8, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$3;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$4;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v7, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$4;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$6;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$6;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    iput v5, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->q:I

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v24}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->b(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/util/List;ZZLcom/lemon/librespool/model/gen/EffectByIdParams;IZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    const/16 v17, 0x12c

    goto :goto_9

    :cond_7
    const-wide/16 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    move-object v6, v8

    goto/16 :goto_6

    :cond_b
    move-object v9, v8

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v0, v8

    goto/16 :goto_3

    :cond_e
    move-object v0, v8

    goto/16 :goto_2

    :cond_f
    move-object v2, v8

    goto/16 :goto_1

    :cond_10
    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->n:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->K6()Z

    move-result v9

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$7;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$7;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$8;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$8;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$9;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$9;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    iput v6, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->q:I

    move-object v6, v7

    move-object v7, v10

    move-object v8, v13

    move-object v10, v5

    move-object v11, v2

    move-object v12, v1

    move-object v13, v4

    invoke-virtual/range {v6 .. v13}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
