.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/fragment/ExpressionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    iget-object v0, v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->F:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    const-string v0, "loadingTipDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    iget-object v9, v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->F:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    const/4 v1, 0x0

    const-string v4, "loadingTipDialog"

    if-eqz v9, :cond_3

    :goto_0
    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYy/Kfwi9g1nyXamxMhv9OIZwBQdqdjS3T6w7oLV/x/w+W6VRh3A="

    invoke-direct {v12, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    iget-object v0, v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->F:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    sget-object v3, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->c:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    iget-object v0, v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->A:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;Lcom/xt/retouch/applauncher/api/AppContext;Landroid/content/Context;Lcom/xt/retouch/config/api/IApplogModeManager;)V

    new-instance v2, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-direct {v2, p1, v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    new-instance v1, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$2;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$2;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->K5(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "appLogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;->a:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
