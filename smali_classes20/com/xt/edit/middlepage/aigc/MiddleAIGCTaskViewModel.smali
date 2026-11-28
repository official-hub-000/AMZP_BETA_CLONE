.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/report/api/IEventReport;

.field public f:Lcom/xt/edit/EditActivityViewModel;

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$uiLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$uiLogic$2;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$taskLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$taskLogic$2;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$reportLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$reportLogic$2;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickExit, getEditMode():"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleAIGCTaskViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v3

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->a:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    const/4 v5, 0x0

    const-wide/16 v1, 0x1f4

    const/4 v4, 0x1

    if-ne v3, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->e()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v3, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->c:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v3, v0, :cond_5

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->l(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->o5()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->b()Lcom/xt/retouch/basearchitect/component/RetouchActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExitByTemplate$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExitByTemplate$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v3

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->b:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-ne v3, v0, :cond_7

    invoke-virtual {p0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v3

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->c:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->j()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v3, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v3, v0, :cond_a

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->b()Lcom/xt/retouch/basearchitect/component/RetouchActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExit$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExit$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    goto/16 :goto_0
.end method

.method public final l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->m()Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->c:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->f:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->b:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    goto :goto_0

    :cond_1
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->a:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    goto :goto_0
.end method

.method public final m6()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->e:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 2

    sget-object v1, Lcom/example/template/api/TemplateContainer;->a:Lcom/example/template/api/TemplateContainer;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/template/api/TemplateContainer;->b(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltemplate/ITemplate;->F()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->a()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageApplyTemplateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final s6()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MiddleAIGCTaskViewModel"

    const-string v0, "onClickRetry"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->p6()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->d(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v5, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;

    invoke-direct {v5, v0, v3}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    iget-object v0, v0, Lcom/xt/retouch/util/SimulateProgress;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/util/SimulateProgress;->a(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->q()V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->u6(Z)V

    goto :goto_0
.end method

.method public final t6(Z)V
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/xt/edit/EditActivity;

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    move-object v1, v3

    check-cast v1, Lcom/xt/edit/EditActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivity;->u3(Z)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12373c

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Lcom/xt/edit/api/IEditReport;->F5()V

    return-void

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    check-cast v3, Lcom/xt/edit/EditActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    move v6, v5

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/EditActivity;->d3(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final u6(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->b:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->c()Ltemplate/ITemplate;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_4

    :goto_0
    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ltemplate/ITemplate;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->a:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const-string v0, "2"

    :goto_1
    invoke-interface {v5, v2, v4, v3, v0}, Lcom/xt/edit/api/IEditReport;->M8(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "1"

    goto :goto_1

    :cond_4
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
