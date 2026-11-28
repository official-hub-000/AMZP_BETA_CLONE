.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$Companion;,
        Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$paramsCollector$2;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$paramsCollector$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$loginService$2;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->c:Lkotlin/Lazy;

    const-class v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/CutSameSettings;->getAiWorkflowConfig()Lcom/vega/libcutsame/config/AIWorkflowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AIWorkflowConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/vega/util/TimeLabel;->b:Lcom/vega/util/TimeLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/util/TimeLabel;

    invoke-direct {v7}, Lcom/vega/util/TimeLabel;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->c(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->a:Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "check running task duration = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/util/TimeLabel;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiWorkflowComposerHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p6

    if-lt v3, v0, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1000e2

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const v0, 0x7f080f5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x1bc

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-boolean v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->d:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121806

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f121808

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2HZ;

    invoke-direct {v0, p3}, LX/2HZ;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f121807

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2Ha;

    invoke-direct {v0}, LX/2Ha;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    move-object/from16 v7, p4

    move/from16 v10, p7

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v11}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    const-string v0, "key_uc_enter_method"

    const-string v1, "ai_lab_workflow"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;

    invoke-direct/range {v3 .. v11}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V

    invoke-interface {v2, p3, v1, v0, v3}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
