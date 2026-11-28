.class public final synthetic LX/1g4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1g4;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1g4;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "on"

    :goto_0
    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditReport;->x7(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    sget-object v3, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->g:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;Lcom/xt/retouch/applauncher/api/AppContext;Landroid/content/Context;Lcom/xt/retouch/config/api/IApplogModeManager;)V

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$20$hasShown$1;

    invoke-direct {v1, v6}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$20$hasShown$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$20$hasShown$2;

    invoke-direct {v0, v6}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$20$hasShown$2;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->K5(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "appLogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "off"

    goto :goto_0
.end method
