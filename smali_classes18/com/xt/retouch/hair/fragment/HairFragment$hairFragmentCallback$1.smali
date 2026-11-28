.class public final Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    sget-object v3, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->f:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->q:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;Lcom/xt/retouch/applauncher/api/AppContext;Landroid/content/Context;Lcom/xt/retouch/config/api/IApplogModeManager;)V

    new-instance v2, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$1;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {v2, p1, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/hair/fragment/HairFragment;)V

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {v1, p2, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->F7(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->x:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "aiEffectLoadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iput-object v1, v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->a:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->w:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-nez v0, :cond_2

    const-string v0, "loadingTipDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method

.method public final d()Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->F:Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->x:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_1

    const-string v0, "aiEffectLoadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iput-object p1, v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->a:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v9, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->w:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    const-string v4, "loadingTipDialog"

    if-nez v9, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    :cond_3
    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKbg04eOOVmaI2pFn57tDOscRDx6P/rL1HvrU="

    invoke-direct {v12, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->w:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_2
.end method
