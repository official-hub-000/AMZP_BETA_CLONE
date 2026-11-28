.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Landroid/view/View;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Lcom/xt/edit/EditActivityViewModel;

.field public h:Lcom/xt/edit/CoreConsoleViewModel;

.field public i:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public j:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public k:Lcom/xt/retouch/applauncher/api/AppContext;

.field public l:Lcom/xt/edit/api/IEditReport;

.field public m:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public n:Lcom/xt/retouch/baseui/CommonTipDialog;

.field public o:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

.field public p:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

.field public q:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public r:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public s:Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Lcom/xt/view/LoadingDialog;

.field public w:Z

.field public x:I

.field public final y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->x:I

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    return-void
.end method

.method public static b(Lcom/xt/retouch/baseui/CommonTipDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBuAYjgHefT6RKfQbawrYlNthyTeFIy426XPny3mhVZ9mAWk+eZy"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 4

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->e0()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Smart Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->f3(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->p0:Z

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->b()Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->g(Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;)V

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/report/TemplateReport;->e(Lcom/example/template/data/ExtraTemplateMessage;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragmentViewModel$middlePageApplyTemplate$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel$middlePageApplyTemplate$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    invoke-virtual {v2, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->l6(Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/api/ITemplateProcessChainMonitor;)V

    :goto_1
    return-void

    :cond_2
    new-instance v3, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$applyTemplate$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MiddlePageMainFragment"

    const-string v0, "showImportOriginalImageDialog()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showImportOriginalImageDialog$dialog$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showImportOriginalImageDialog$dialog$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showImportOriginalImageDialog$dialog$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showImportOriginalImageDialog$dialog$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b(Lcom/xt/retouch/baseui/CommonTipDialog;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "template"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Sa(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final c()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->h:Lcom/xt/edit/CoreConsoleViewModel;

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g:Lcom/xt/edit/EditActivityViewModel;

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->l:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->p:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->r:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 2

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$hideApplyTemplateLoading$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$hideApplyTemplateLoading$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/CoreConsoleFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MiddlePageApplyTemplateLogic"

    const-string v0, "initForOversea"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b:Landroid/app/Activity;

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v0, :cond_1

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    invoke-virtual {v1, p4, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->O6(Landroidx/fragment/app/Fragment;Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->E:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    return-void
.end method
