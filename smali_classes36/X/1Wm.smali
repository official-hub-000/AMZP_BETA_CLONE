.class public final synthetic LX/1Wm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wm;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    move-object v0, p0

    iget-object v0, v0, LX/1Wm;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleFragment;->e4(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/edit/api/IEditReport;->B2(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->c3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "0.0.1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v5, v3}, Lcom/xt/retouch/util/KvSettingProvider;->D8(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleFragment;->V:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    new-instance v3, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;

    invoke-direct {v3, v0, v2}, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$2;

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/CoreConsoleFragment$handleClickMergeBtn$1$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lcom/xt/edit/portrait/view/PortraitMergeDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lcom/xt/edit/CoreConsoleFragment;->V:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleFragment;->V:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object v8, v0, Lcom/xt/edit/CoreConsoleFragment;->V:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    if-eqz v8, :cond_2

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhouEc/YXENvZh2WY3SNM4aUuFFXFxD+4wXJpQ=="

    invoke-direct {v11, v6, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/edit/portrait/view/PortraitMergeDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->j6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x2

    invoke-static {v3, v5, v7, v6, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    new-instance v2, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v3, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v8, v11

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->v7()V

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/edit/CoreConsoleViewModel;->V:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_6

    const v1, 0x7f09174c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->W7(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
