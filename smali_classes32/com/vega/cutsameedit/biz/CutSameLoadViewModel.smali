.class public final Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

.field public final b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_CutSameLoadViewModel_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m6(Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;ZZLcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 p1, 0x0

    move-object v0, p0

    move-object p0, p3

    move-object p2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->l6(ZZLcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final k6(Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_12

    move-object v3, v5

    check-cast v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->u:I

    const/4 v14, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_e

    if-ne v0, v6, :cond_13

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->r:Lcom/vega/operation/ProjectUtil;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v15, v1

    check-cast v15, Lcom/vega/operation/bean/ProjectInfo;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v15, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    :cond_2
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "template_composer_uuid"

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    if-nez v5, :cond_6

    move-object v5, v0

    :cond_6
    const-string v0, "cut_same_new_session_id"

    invoke-virtual {v11, v0, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "template_use_complete_json"

    invoke-virtual {v11, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    move-object/from16 v9, p2

    if-eqz v9, :cond_7

    const-string v0, "template_zip_url"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    const-string v10, "template_data"

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v15

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_9
    if-nez v9, :cond_a

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_5
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "init: getParcelableArrayListExtra fail, classLoader = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "CutSameLoadViewModel"

    invoke-static {v0, v9, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_a
    :goto_5
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v11, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_CutSameLoadViewModel_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tem_projects_root/"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v0, v15

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v12

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v13

    new-instance v9, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v11, "template_player"

    const/16 v17, 0x7f0

    move/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    iput v7, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->u:I

    invoke-virtual {v0, v5, v1, v8, v3}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->b(Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v1

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v5, :cond_2

    sget-object v7, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v21

    if-eqz v21, :cond_1

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v7, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->r:Lcom/vega/operation/ProjectUtil;

    iput v6, v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;->u:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v19

    move-wide/from16 v16, v0

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_src_draft_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static {v0, v1, v6, v14}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_gen_new_id_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;Z)V

    invoke-static {v8, v6}, Lcom/vega/middlebridge/client/MixedClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;)Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$convertToProjectInfoAsync$2;

    invoke-direct {v0, v6, v15}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$convertToProjectInfoAsync$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_10
    move-object v6, v15

    goto :goto_7

    :cond_11
    invoke-static/range {v21 .. v21}, Lcom/vega/operation/extention/DraftDataConverterKt;->c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v1

    goto :goto_8

    :cond_12
    new-instance v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$init$1;-><init>(Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(ZZLcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/draft/ve/data/ProjectPerformanceInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$saveTemplate$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    move v6, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel$saveTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;Lcom/draft/ve/data/ProjectPerformanceInfo;ZZZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->c()V

    return-void
.end method
