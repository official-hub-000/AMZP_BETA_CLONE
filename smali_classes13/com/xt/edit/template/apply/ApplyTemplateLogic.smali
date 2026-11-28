.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public c:Lcom/xt/edit/EditActivityViewModel;

.field public d:Lcom/xt/edit/CoreConsoleViewModel;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/retouch/edit/base/report/TemplateReport;

.field public h:Lcom/example/template/api/ITemplateExecutor;

.field public i:Lcom/xt/retouch/painter/function/api/IPainter;

.field public j:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Landroidx/fragment/app/Fragment;

.field public final m:Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->n:Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->n:Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->m:Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    if-eqz v6, :cond_3

    instance-of v0, v6, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply template complete!, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    const/4 v5, 0x0

    const-string v4, "viewModel"

    if-nez v0, :cond_5

    iget-object v3, p1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;

    invoke-direct {v0, v3, p0, v2, v6}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;-><init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/edit/template/apply/ApplyTemplateLogic;Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->s:Lcom/xt/retouch/util/TemplateMode4Oversea;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/xt/retouch/util/TemplateMode4Oversea;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->g(Lcom/example/template/api/TemplateMessage;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const-string v4, "viewModel"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->h:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0}, Lcom/example/template/api/ITemplateExecutor;->b()V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iput-object v3, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/xt/edit/EditActivityViewModel;->D7(Ltemplate/ITemplate;Lcom/example/template/data/ExtraTemplateMessage;)V

    iget-object v2, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    new-instance v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic$clearTemplate$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$clearTemplate$1;-><init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->T6(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->e3()V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final c()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/edit/base/report/TemplateReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->g:Lcom/xt/retouch/edit/base/report/TemplateReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/example/template/api/TemplateMessage;)V
    .locals 6

    iget-object v4, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    iget-object v5, p1, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123f16

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-interface {v5}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    iget-object v0, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->i()V

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const-string v0, "apply template failure!"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/EditActivityViewModel;->a1:Z

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/EditActivityViewModel;->b1:Z

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/example/template/api/TemplateMessageKt;->a(Lcom/example/template/api/TemplateMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->g3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void
.end method
