.class public final Lcom/lemon/vega/ug/impl/PraiseDialogServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IPraiseDialogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->a:Lcom/lemon/vega/ug/impl/praise/PraiseMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->b:Z

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;->a()Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    move-result-object v2

    new-instance v1, Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig;

    invoke-direct {v1}, Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;->b(Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig;Landroid/app/Application;)V

    goto :goto_0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->a:Lcom/lemon/vega/ug/impl/praise/PraiseMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    if-eqz v0, :cond_1

    const-string v1, "PraiseMgr"

    const-string v0, "tryShowPraiseDialog failed: canShowSatisfiedQuestionnaire is true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr$tryShowPraiseDialog$1;

    invoke-direct {v0, v2, v3, p1}, Lcom/lemon/vega/ug/impl/praise/PraiseMgr$tryShowPraiseDialog$1;-><init>(JLandroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method
