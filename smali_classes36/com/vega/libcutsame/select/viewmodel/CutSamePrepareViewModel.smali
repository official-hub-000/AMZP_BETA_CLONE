.class public Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libcutsame/select/viewmodel/PrepareState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libcutsame/select/viewmodel/PrepareState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->m:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_viewmodel_CutSamePrepareViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static k6(Ljava/util/List;Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const/4 v6, 0x0

    const-string v8, "lv_cutsame_import"

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$asyncTrans$2$1;

    invoke-direct {v11, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$asyncTrans$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v12, 0x1ec

    move-object v5, p0

    move-object v3, p1

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic s6(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v1, p10

    move-object/from16 v11, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    const-string v3, "other"

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v5, v12

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v12

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-string v8, ""

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v9, "template_import_next"

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v11, v12

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    :goto_3
    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v13}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object/from16 v12, p9

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    move-object v9, v12

    goto :goto_1

    :cond_8
    const-string v3, "album"

    goto :goto_0
.end method


# virtual methods
.method public final l6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->d:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public m6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 25

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v12

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "CutSameSelect"

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "CutSamePrepareViewMode#init mute "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v11, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v2

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "2"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateMusicInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateMusicInfo()Ljava/lang/String;

    move-result-object v15

    :goto_0
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "init needAutoReplacedMusicInfo: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "test_template"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, p0

    if-eqz v4, :cond_7

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateDir()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v9, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v17, 0x7f8

    move v12, v12

    move v14, v13

    move-object v15, v1

    move/from16 v16, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v5, v4, v2, v9}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    iput-object v6, v3, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    sget-object v2, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    const-string v1, "key_edit_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const-string v2, "edit_type_adjust_template"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$setDynamicSlotsParams$1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$setDynamicSlotsParams$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareExtraDownload(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v0, v7}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->n6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Z)V

    goto :goto_2

    :cond_7
    new-instance v9, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N6()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i0:Z

    const/4 v14, 0x0

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicatedProjectUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicatedProjectUrl()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    iget-boolean v8, v4, Lcom/vega/libcutsame/select/CutSameDataRepository;->k:Z

    iget-boolean v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_a

    :cond_8
    move-object/from16 v19, v1

    :goto_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->b:Ljava/lang/String;

    move-object v5, v9

    move/from16 v18, v8

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->a:Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P6()Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;

    invoke-direct {v4, v5, v7, v6}, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;-><init>(Lcom/vega/cutsameedit/data/TemplatePrepareParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;)V

    sget-object v2, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "getTemplatePrepareHelperFromCache. "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_9

    const-string v2, "No"

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cache."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "TemplatePrepareAheadHelper"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_9
    const-string v2, "Hit"

    goto :goto_5

    :cond_a
    new-instance v7, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$createTemplateCombinationParams$getFragmentCountFromAutoFill$1;

    invoke-direct {v7, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$createTemplateCombinationParams$getFragmentCountFromAutoFill$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v20

    iget-object v6, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->S:Ljava/lang/String;

    new-instance v19, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    if-nez v6, :cond_b

    move-object v6, v2

    :cond_b
    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q:Ljava/lang/String;

    if-nez v5, :cond_c

    move-object v5, v2

    :cond_c
    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->T:Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_6
    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v24}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_d
    const/16 v24, 0x0

    goto :goto_6

    :cond_e
    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v6, v4, v2, v5}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanReplaceMusic()Z

    move-result v6

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v4

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v6, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0

    :cond_11
    move-object v15, v1

    goto/16 :goto_0
.end method

.method public final n6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->l:Lcom/vega/util/Stopwatch;

    const-string v0, "clickUse2StartPreload"

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    if-nez p2, :cond_1

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P6()Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-result-object v7

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-boolean v2, p1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v8, v0, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;-><init>(ZZI)V

    const/16 v12, 0xe2

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareExtraDownload(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;

    :cond_1
    return-void
.end method

.method public final o6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
    .locals 10

    const-string v3, "prewarmTemplatePlayer succeeded, uuid="

    const-string v2, "CutSameSelect"

    const-class v0, Lcom/lemon/lv/config/TemplatePlayerPrewarmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TemplatePlayerPrewarmConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplatePlayerPrewarmConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    new-instance v1, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->a:Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;

    invoke-virtual {v0, p2, v1}, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplatePlayerImpl;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$schedulePrewarmedPlayerCleanup$1;

    invoke-direct {v7, p2, v5}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$schedulePrewarmedPlayerCleanup$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "prewarmTemplatePlayer failed, uuid="

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->a:Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final p6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_0
    return-void
.end method

.method public q6(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->c:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;)V

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$2;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;)V

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3;

    invoke-direct {v0, p0, p2}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lkotlin/jvm/functions/Function5;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public final r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p9

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v21

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->b()V

    sput-object v2, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c()V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    move-object/from16 v1, p12

    if-nez v0, :cond_1

    const v2, 0x7f122c41

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    if-eqz v1, :cond_0

    const-string v0, "space not enough"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v9, 0x0

    const/16 v4, 0xa

    if-nez v0, :cond_8

    const v8, 0x7f122c0c

    const/4 v6, 0x0

    const/16 v13, 0xfc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    if-eqz v1, :cond_2

    const-string v0, "network not connect"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplatePredicateUtils;->a(Ljava/util/List;)Z

    move-result v9

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;

    const-string v3, "show"

    const-string v4, "center"

    const-string v7, "-1"

    const-string v8, "network"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v7, v9}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->G6(Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e7(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    new-instance v5, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;

    move-object/from16 v19, v5

    move-object/from16 v6, p0

    move/from16 v13, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p11

    move-object v7, v7

    move-object v11, v3

    invoke-direct/range {v5 .. v14}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    const-string v2, "CutSameSelect"

    if-eqz v0, :cond_12

    move-object/from16 v17, p13

    if-eqz v17, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "goto template preview, oneoffInfo != null, ensure benefit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v15, "enter_from"

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    const-string v14, "request_id"

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_type_id"

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v12, "category_id"

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    const-string v11, "tab_name"

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "root_category"

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v10, "search"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "rank"

    const-string v8, "query"

    const-string v6, "search_result_id"

    const-string v5, "keyword_source"

    const-string v4, "search_id"

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    const-string v1, "position"

    move-object/from16 v0, v20

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ai_template_type"

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ai_effect_id"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-object v0, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object v0, v0

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    const-string v4, "template_id"

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v5, "vip"

    :goto_5
    const-string v0, "vip_status"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_from_extra"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_material_replace"

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v5, "free"

    goto :goto_5

    :cond_12
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    const-string v0, "goto template preview, oneoffInfo == null, perform goto"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v19 .. v19}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_14
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->a:Ljava/lang/String;

    const-string v0, "ai_pay_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_scene"

    const-string v0, "ai_template"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_template_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    move/from16 v11, p10

    move-object v5, v3

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object v9, v4

    move-object v10, v13

    invoke-direct/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0, v13}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v3, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_7
    return-void
.end method
