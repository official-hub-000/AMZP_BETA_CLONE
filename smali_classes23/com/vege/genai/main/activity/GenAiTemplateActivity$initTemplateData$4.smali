.class public final Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/genaicommon/template/PrepareTaskResultStatus;",
        "+",
        "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iget-object v4, v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "observe, result status "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " function info is null "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-direct {v2, v0, v3}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$3;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->C2(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;

    invoke-direct {v7, v4, v1, v6}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_0

    move-object v6, v2

    check-cast v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;->e:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f(Ljava/lang/String;)Lcom/vega/genaicommon/data/RatioType;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->u6(Lcom/vega/genaicommon/data/RatioType;)V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v11

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v12, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v7, :cond_7

    :cond_5
    sget-object v4, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->l:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v7, :cond_7

    move-object v11, v10

    :cond_7
    invoke-virtual {v5, v11}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->C2(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v8}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->l:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$updateGenerateVideoSettingsWithBenefit$2;

    invoke-direct {v0, v5, v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$updateGenerateVideoSettingsWithBenefit$2;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->x1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->n:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->m:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$updateGenerateVideoSettingsWithBenefit$3;

    invoke-direct {v0, v5, v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$updateGenerateVideoSettingsWithBenefit$3;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->x1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
