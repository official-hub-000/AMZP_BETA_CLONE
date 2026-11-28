.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;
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
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$getCategories$1"
    f = "TextTemplateViewModel.kt"
    i = {}
    l = {
        0x2e2,
        0x30b,
        0x316
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->s:Z

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->u:Z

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

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-boolean v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->s:Z

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->q:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_3

    if-eq v3, v0, :cond_0

    if-ne v3, v4, :cond_10

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v3}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->V:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput v5, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->q:I

    invoke-static {v3, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Y6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    iget-object v5, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_d

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->N()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    const-class v3, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->s:Z

    if-nez v3, :cond_5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v6, :cond_c

    :cond_5
    const/4 v8, 0x1

    :goto_3
    const-class v3, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v3, Lcom/lemon/lv/config/LyricEffectTemplateOptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LyricEffectTemplateOptConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyricEffectTemplateOptConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    :cond_7
    new-instance v11, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$resultCallback$1;

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {v11, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$resultCallback$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    new-instance v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$hitCache$1;

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {v13, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$hitCache$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    new-instance v12, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$hitSdkNet$1;

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {v12, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1$hitSdkNet$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->c()Z

    move-result v15

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->e()Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v3}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    const-class v3, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v3

    const/16 v6, 0x5d

    const-string v5, "TextTemplateViewModel"

    if-eqz v3, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->s:Z

    iget-object v4, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    if-eqz v8, :cond_8

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v7, :cond_a

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getCategories oversea lyric enable material load [panel="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "][panelList="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v7, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v14, 0x1

    :cond_9
    iget-object v8, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v10, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->u:Z

    iput v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->q:I

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_a
    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z7(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v3, v7

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v3, v7

    goto/16 :goto_1

    :cond_e
    move-object v5, v7

    goto/16 :goto_0

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getCategories oversea material load [panel="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->r:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v4, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;->q:I

    const/4 v14, 0x2

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
