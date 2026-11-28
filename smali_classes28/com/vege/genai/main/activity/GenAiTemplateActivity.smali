.class public final Lcom/vege/genai/main/activity/GenAiTemplateActivity;
.super Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/activity/GenAiTemplateActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final o0:Ljava/lang/String;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Z

.field public t0:Z

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;-><init>()V

    const-string v0, "GenAiTemplateActivity"

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$templateId$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$templateId$2;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$feedItem$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$feedItem$2;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->q0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiTemplateActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vege_genai_main_activity_GenAiTemplateActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A2()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final B2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C2(Ljava/util/List;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->s0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->t0:Z

    if-eqz v0, :cond_2

    return v6

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMaterial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    return v6

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->t0:Z

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x39

    move-object v8, v7

    move v12, v6

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    iget-object v1, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "template"

    invoke-virtual {v5, v0}, Lcom/vega/gallery/local/MediaData;->setFromWhere(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    return v3
.end method

.method public final W1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a2()Lcom/vega/genaicommon/data/TemplateInfo;
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/data/MusicInfo;

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->n6(Ljava/lang/String;)Z

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    :goto_1
    const/4 v1, -0x1

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v0, v6

    move-object v5, v6

    move-object v12, v6

    :goto_3
    iget-object v7, v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "getTemplateInfo, changePrompt "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->j:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->h:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v14

    :goto_5
    new-instance v6, Lcom/vega/genaicommon/data/TemplateInfo;

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/genaicommon/data/TemplateInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/MusicInfo;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "req_key"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "model_id"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "1"

    :goto_6
    const-string v0, "is_remix_template"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "prompt"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "."

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    move-object v14, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_prompt"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "remix_prompt"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_num"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    const-string v1, "0"

    goto :goto_6

    :cond_8
    instance-of v0, v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPePrompt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v7, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "i2v"

    invoke-static {v7, v1, v0}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPePrompt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoMode;->d:Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;->a(Lcom/vega/genaicommon/data/GenerateType;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v5

    :goto_7
    sget-object v4, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v0, v7, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final c2()V
    .locals 0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->u0:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i0:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vege/genai/IFeatureInfoProvider;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v2, v0}, Lcom/vege/genai/IFeatureInfoProvider;->v5(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/BaseFunctionInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m:Z

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->n:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/template/TaskAllState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->c:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->d:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    iget-object v2, v2, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v1, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;-><init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;ZZ)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final m2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->s0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->f2()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    goto :goto_1
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->o1(Landroid/content/Intent;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "media_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->s0:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    const-string v0, "gen ai template id is empty, exit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->f()V

    iget-object v5, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I:Landroid/view/ViewGroup;

    const-string v4, "rootView"

    if-eqz v5, :cond_1c

    :goto_2
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f060648

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    :goto_3
    new-instance v0, LX/3co;

    invoke-direct {v0, v1}, LX/3co;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    :goto_4
    new-instance v0, LX/3cp;

    invoke-direct {v0, v1}, LX/3cp;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "is form album: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v5

    invoke-static {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiTemplateActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v0, "feed_item_data"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v0, "extra_report_str"

    invoke-static {v3, v0, v6}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v3, Ljava/lang/String;

    :goto_6
    iput-object v3, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->j:Ljava/lang/String;

    iput-object v4, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->g:Ljava/lang/String;

    iput-object v8, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v7, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->n:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->b:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;->a:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iput-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-boolean v0, v3, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;->b:Z

    iput-boolean v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->l:Z

    iget-boolean v0, v3, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache$TemplateEditInfo;->c:Z

    iput-boolean v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->m:Z

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->d:Lcom/vega/genaicommon/template/GenAiTemplateService;

    const-string v3, "reference_image_url"

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v6, :cond_16

    const-string v0, "reference_file_url"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_16

    const-string v0, "attachment_gen_ai_info.json"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_3
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getFunctions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v13

    :cond_5
    new-instance v14, Lcom/vega/genaicommon/data/TemplateInputInfo;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v15

    if-nez v9, :cond_6

    move-object v9, v13

    :cond_6
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :goto_9
    iget-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->j:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v23}, Lcom/vega/genaicommon/data/TemplateInputInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {v14}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->a(Lcom/vega/genaicommon/data/TemplateInputInfo;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->d:Lcom/vega/genaicommon/template/GenAiTemplateService;

    :cond_7
    iget-object v9, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->d:Lcom/vega/genaicommon/template/GenAiTemplateService;

    if-eqz v9, :cond_8

    iget-object v8, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->o:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    :goto_b
    iget-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->d:Lcom/vega/genaicommon/template/GenAiTemplateService;

    if-eqz v0, :cond_b

    new-instance v7, Lcom/vega/genaicommon/template/TaskAllState;

    iget-object v6, v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v4, v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v0, v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    invoke-direct {v7, v6, v4, v0}, Lcom/vega/genaicommon/template/TaskAllState;-><init>(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/vega/genaicommon/template/PrepareTaskResultStatus;Lcom/vega/genaicommon/template/PrepareTaskState;)V

    iget-object v8, v7, Lcom/vega/genaicommon/template/TaskAllState;->a:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v7, v7, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v6, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v6, :cond_9

    iget-object v0, v8, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    :cond_9
    iget-object v4, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v8, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->f:Lcom/vega/genaicommon/data/MusicInfo;

    if-eqz v4, :cond_b

    iget-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "init function info "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "GenAiTemplateViewModel"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "init music info "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    :goto_c
    sget-object v6, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPePrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v13

    :cond_d
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/vege/genai/report/GenAiReport;->b:Ljava/lang/String;

    sput-object v4, Lcom/vege/genai/report/GenAiReport;->c:Ljava/lang/String;

    sput-object v0, Lcom/vege/genai/report/GenAiReport;->d:Ljava/util/List;

    sput v7, Lcom/vege/genai/report/GenAiReport;->e:I

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "setTemplateId templateId:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "GenAIViewModel"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->h:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->D6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->m6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_11

    :cond_10
    if-eqz v8, :cond_11

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "template"

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, v6}, Lcom/vega/gallery/local/MediaData;->setFromWhere(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_13
    iget-object v0, v9, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/genaicommon/template/TaskAllState;

    iget-object v6, v9, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v4, v9, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v0, v9, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    invoke-direct {v7, v6, v4, v0}, Lcom/vega/genaicommon/template/TaskAllState;-><init>(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/vega/genaicommon/template/PrepareTaskResultStatus;Lcom/vega/genaicommon/template/PrepareTaskState;)V

    invoke-virtual {v8, v7}, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a(Lcom/vega/genaicommon/template/TaskAllState;)V

    goto/16 :goto_b

    :cond_14
    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/template/GenAiTemplateService;

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_17
    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/template/GenAiTemplateService;

    goto/16 :goto_7

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    const-string v0, "historyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v4, Lkotlin/Pair;

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v3

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->r0:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x3f

    move-object v14, v3

    move v15, v2

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move/from16 v21, v2

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Lcom/vega/gallery/local/MediaData;->setFromWhere(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setUploading(Z)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v6, Lkotlin/Pair;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    iget-object v4, v3, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->c:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    :cond_22
    :goto_f
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v0, :cond_25

    :cond_23
    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v4, "show"

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v16

    const v27, 0xffdfd8

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-static/range {v2 .. v27}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_24
    :goto_10
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;

    invoke-direct {v2, v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$5;

    invoke-direct {v2, v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$5;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;

    invoke-direct {v2, v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$6;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_25
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->A2()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eqz v5, :cond_2d

    const/4 v3, 0x1

    if-eq v5, v3, :cond_26

    goto :goto_10

    :cond_26
    instance-of v3, v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v3, :cond_24

    check-cast v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_24

    sget-object v7, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    sget-object v5, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    const-string v8, "ai_effect"

    const-string v9, "show"

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getResourceIdList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_27

    const/4 v2, 0x1

    :cond_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2a

    :cond_28
    :goto_11
    sget-object v3, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "i2v"

    invoke-static {v5, v2, v0}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_12
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    const/16 v16, 0x0

    goto :goto_12

    :cond_2a
    move-object v13, v2

    goto :goto_11

    :cond_2b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2c
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v21

    const v32, 0xffce08

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v7 .. v32}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_10

    :cond_2d
    instance-of v3, v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v3, :cond_24

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_24

    sget-object v5, Lcom/vega/genaicommon/data/GenerateVideoMode;->d:Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;->a(Lcom/vega/genaicommon/data/GenerateType;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v7

    sget-object v14, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    iget-object v15, v3, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_30

    :cond_2f
    :goto_14
    sget-object v6, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v5, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerationMode()Lcom/vega/genaicommon/data/GenerationMode;

    move-result-object v31

    const-string v16, "show"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v39, 0xfed410

    move-object/from16 v20, v13

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    invoke-static/range {v14 .. v39}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_10

    :cond_30
    move-object v13, v3

    goto :goto_14
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->com_vege_genai_main_activity_GenAiTemplateActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/main/activity/GenAiTemplateActivity;)V

    return-void
.end method

.method public final s2(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->s2(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->u0:Z

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->a:Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->B2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/template/GenAITemplateEditInfoCache;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/template/TaskAllState;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/genaicommon/template/TaskAllState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    :goto_0
    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canGenerate, material enable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", other enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_1

    new-instance v5, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->o0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template prepare status, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->c:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->d:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minimize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    const-string v2, "close"

    const-string v1, "action"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->finish()V

    :cond_1
    const-string v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->u0:Z

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiTemplateActivity;->finish()V

    :cond_3
    return-void
.end method
