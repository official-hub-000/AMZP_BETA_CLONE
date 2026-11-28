.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(ILtemplate/ITemplate;Z)V
    .locals 15

    const-string v6, ""

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1$onMiddlePageApplyTemplateInner$templateGroup$1;

    invoke-direct {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1$onMiddlePageApplyTemplateInner$templateGroup$1;-><init>()V

    iget-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move/from16 v0, p3

    iput-boolean v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->w:Z

    move/from16 v0, p1

    iput v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->x:I

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N7()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MiddlePageApplyTemplateLogic"

    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->m:Lcom/xt/retouch/painter/api/ITemplateSdk;

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, Ltemplate/ITemplate;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v7, "context"

    if-nez v0, :cond_4

    iget-object v9, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    if-nez v9, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v11

    :cond_0
    sget-object v8, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12439a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1c

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->h()V

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->a()V

    iget-object v1, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->j:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0, v1}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->b(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->q:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_2

    move-object v11, v0

    :goto_2
    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    :goto_3
    return-void

    :cond_2
    const-string v0, "feedResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "apply same template"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applying template "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v3

    const-string v1, "photo_edit_middle_page"

    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v0, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->s6(Lcom/xt/edit/template/TemplateFragmentViewModel;Ltemplate/ITemplate;Ltemplate/ITemplateGroup;ILjava/lang/String;)Lcom/example/template/data/ExtraTemplateMessage;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v6

    iget-object v5, v3, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    iget-object v4, v3, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    iget-object v1, v3, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    iget-object v0, v3, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->c7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->z1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->k:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->n:Lcom/xt/retouch/baseui/CommonTipDialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_7
    new-instance v6, Lcom/xt/retouch/baseui/CommonTipDialog;

    iget-object v5, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    if-nez v5, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_8
    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$dialog$1;

    invoke-direct {v4, v2, v3}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$dialog$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lcom/example/template/data/ExtraTemplateMessage;)V

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$dialog$2;

    invoke-direct {v1, v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$dialog$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    const v0, 0x7f124399

    invoke-direct {v6, v0, v5, v4, v1}, Lcom/xt/retouch/baseui/CommonTipDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v0, LX/1Wr;

    invoke-direct {v0, v6, v2}, LX/1Wr;-><init>(Lcom/xt/retouch/baseui/CommonTipDialog;Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_9
    move-object v11, v0

    goto :goto_5

    :cond_a
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a(Lcom/example/template/data/ExtraTemplateMessage;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_d

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$onApplyTemplateInner$6;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lcom/example/template/data/ExtraTemplateMessage;)V

    invoke-virtual {v1, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_d
    move-object v11, v0

    goto :goto_6

    :cond_e
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->a()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    return-void
.end method

.method public final d(IZ)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(ILtemplate/ITemplateGroup;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v2, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    new-instance v0, LX/1Wx;

    invoke-direct {v0, v1, p1}, LX/1Wx;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
