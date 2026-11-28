.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;
.super Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final p:Lkotlin/Lazy;

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;->b:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$aiCutSameVocalMusicBusinessFunction$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$aiCutSameVocalMusicBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->p:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q:Ljava/util/Set;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$aiMusicTaskService$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$aiMusicTaskService$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_aitemplate_aimusictemplate_AIMusicTemplateViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static n6(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/GenerateTaskType;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v10, "template_edit"

    const-string v7, ""

    sget-object v8, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicPromptCache;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicPromptCache;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicPromptCache;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicFree;->getMaxLoadingTaskLimit()I

    move-result v0

    if-lt v2, v0, :cond_2

    const v0, 0x7f120387

    const/16 v5, 0xfe

    move v1, v11

    move v2, v11

    move v3, v11

    move v4, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1;

    move-object v2, v4

    move-object v9, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$2;

    move-object p0, v6

    move-object p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByTemplate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$WhenMappings;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v12, :cond_5

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    :goto_1
    new-instance v2, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v1, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "template"

    invoke-direct {v1, v0, v0, v7}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v2, v12, v1, v11, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1;

    move-object v9, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$generateTaskByFunction$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v4}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    goto :goto_1
.end method


# virtual methods
.method public final E4(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 69

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_2d

    const/4 v0, 0x3

    const-wide/16 v12, 0x0

    const v4, 0x2625d40

    const/16 v20, 0x0

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    :goto_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v1

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v1

    if-eqz v3, :cond_c

    :cond_4
    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter()Z

    move-result v20

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGenerateModel()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    sget-object v16, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_b

    :cond_5
    sget-object v16, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getReportEnterFrom()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v1

    :cond_7
    new-instance v5, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v22, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    :goto_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v30, 0xf80

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-direct/range {v21 .. v30}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    const-string v9, "fail"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v10

    :goto_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-nez v6, :cond_8

    :goto_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x400

    invoke-static/range {v8 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->c(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v3

    sub-long/2addr v10, v3

    goto :goto_4

    :cond_a
    sget-object v22, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;->c:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;

    if-eq v0, v3, :cond_e

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_e
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->d:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_10

    :cond_f
    move-object/from16 v55, v1

    :cond_10
    invoke-virtual {v5}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->getLyric()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_12

    :cond_11
    move-object/from16 v58, v1

    :cond_12
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGenerateModel()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    sget-object v63, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_20

    :cond_13
    sget-object v57, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getReportEnterFrom()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_15

    :cond_14
    move-object/from16 v56, v1

    :cond_15
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->toSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v11

    if-eqz v11, :cond_1f

    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v31

    const/16 v35, -0x1

    const/16 v36, 0xfdf

    move-wide v15, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v20

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v11

    :goto_8
    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->getCaptionsResult()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_17

    :cond_16
    move-object/from16 v37, v1

    :cond_17
    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->getLyric()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_19

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_19

    :cond_18
    move-object/from16 v38, v1

    :cond_19
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter()Z

    move-result v40

    invoke-virtual {v6}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGenerateModel()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1a
    :goto_9
    sget-object v63, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_a
    if-eqz v11, :cond_23

    const/4 v14, 0x0

    new-instance v30, Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    const-string v41, ""

    if-eqz v3, :cond_1c

    instance-of v0, v3, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1b

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_b
    const v53, 0xffc0

    move-object/from16 v42, v0

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v36, v30

    invoke-direct/range {v36 .. v54}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    const/16 v35, -0x1

    const/16 v36, 0xeef

    move-wide v15, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v34, v20

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->j()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2c

    const-string v3, "utterances"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$parseSentenceResponse$listType$1;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$parseSentenceResponse$listType$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_1e
    const/16 v40, 0x0

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v57, v63

    goto/16 :goto_7

    :cond_21
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    goto/16 :goto_6

    :goto_c
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v8, :cond_22

    goto :goto_d

    :cond_22
    const/4 v3, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_2c

    :cond_23
    new-instance v5, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-ne v0, v4, :cond_2b

    sget-object v60, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    :goto_f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v67, 0x0

    const/16 v68, 0xf80

    move-object/from16 v59, v5

    move-object/from16 v61, v37

    move-object/from16 v62, v38

    move-object/from16 v64, v4

    move-object/from16 v65, v3

    move-object/from16 v66, v0

    invoke-direct/range {v59 .. v68}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eq v5, v4, :cond_24

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_24
    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_25
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    const-string v50, "success"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v3

    cmp-long v1, v3, v12

    if-eqz v1, :cond_29

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v51

    :goto_12
    const-string v53, ""

    const-string v54, ""

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    if-nez v9, :cond_28

    const/4 v3, 0x1

    :cond_26
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v50 .. v62}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x0

    goto :goto_14

    :cond_28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_26

    const/4 v3, 0x0

    goto :goto_13

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v3

    sub-long v51, v51, v3

    goto :goto_12

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    :cond_2b
    sget-object v60, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    goto/16 :goto_f

    :cond_2c
    :goto_15
    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->f:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2d
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2f

    :cond_2e
    move-object v10, v1

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_31

    :cond_30
    move-object v11, v1

    if-eqz v0, :cond_36

    :cond_31
    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    sget-object v12, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_35

    :cond_32
    sget-object v12, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_17
    new-instance v8, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0xf80

    invoke-direct/range {v8 .. v17}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v4, :cond_37

    :cond_34
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_17

    :cond_36
    const/4 v0, 0x0

    goto :goto_16

    :cond_37
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->q6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    goto/16 :goto_0
.end method

.method public final T0(Lcom/vega/audio/ai_music_api/AIMusicTaskResult;ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onTaskResult] result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->r6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->f:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, p3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->r6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const v0, 0x7f120375

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->c:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onProgress] progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "use_new_module"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "submit_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "load_more"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->a()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->b()V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->g:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final p6(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v3, p0

    move/from16 v9, p1

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->cancelAll()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iput-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;->b:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v15

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "realGenerateTask durationMs:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v4

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v14, p9

    invoke-interface/range {v4 .. v16}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-wide/16 v15, -0x1

    goto :goto_0
.end method

.method public final q6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final r6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showGenerateFailedToast] consumeType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->c(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final s4(JJZ)V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;->b:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicPreviewState;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AIMusicTemplateViewModel"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$onTaskProgressing$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$onTaskProgressing$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;)V

    const-wide/16 v3, 0x3e8

    move-wide v5, v3

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0
.end method
