.class public final Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;


# instance fields
.field public a:Lcom/vega/ui/LoadingDialog2;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final K1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->a:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->a:Lcom/vega/ui/LoadingDialog2;

    return-void
.end method

.method public final o()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->a:Lcom/vega/ui/LoadingDialog2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    :goto_1
    new-instance v7, Lcom/vega/ui/LoadingDialog2;

    invoke-direct {v7, v0, v2}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v7, p0, Lcom/vega/edit/purchase/ProjectUseTemplatePurchaseLoading;->a:Lcom/vega/ui/LoadingDialog2;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyUc6em0+Wy+/jNIEG4gNMbjqgsc+qPyad9p40YqiN4ulXF/YgIkpWfF5g="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog2"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_0
.end method
