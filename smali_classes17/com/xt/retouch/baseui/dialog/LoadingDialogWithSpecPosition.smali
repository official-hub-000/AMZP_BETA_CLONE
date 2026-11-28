.class public final Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition$FullScreen;,
        Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition$LoadingEvent;,
        Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition$WhenMappings;
    }
.end annotation


# instance fields
.field public f:Lcom/xt/retouch/baseui/view/LottieAnimationView;


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition;->f:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1510

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f092476

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/LoadingDialogWithSpecPosition;->f:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_1

    :goto_0
    const v0, 0x7f092410

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083107

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v1, :cond_0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/xt/retouch/baseui/dialog/BaseDialog;->a:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZNsX9tptR25OCg60D9LDtfjB+OKUrmuwZ0UkuB6vxicDQIUAb1MDCKBiqg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-super {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
