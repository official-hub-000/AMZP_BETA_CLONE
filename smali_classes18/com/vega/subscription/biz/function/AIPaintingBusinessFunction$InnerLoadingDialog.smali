.class public final Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILoading;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerLoadingDialog"
.end annotation


# instance fields
.field public a:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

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
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v7, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v7, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1B29Pj5Pteid3t512Vb6uJZr3C3Uk6lbdsl4w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    return-void
.end method
