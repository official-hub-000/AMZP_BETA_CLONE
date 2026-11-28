.class public final synthetic LX/1OS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OS;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/1OS;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c:Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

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
    iget-object v0, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->v:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c:Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$showPlayFunctionDialog$1$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$showPlayFunctionDialog$1$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c:Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVxeUar+JHTgwvAT455YNHKDmoq4wAwUkP91KJu1F"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c:Lcom/xt/retouch/baseui/dialog/TemplatePlayFunctionLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
