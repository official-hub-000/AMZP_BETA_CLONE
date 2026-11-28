.class public final synthetic LX/1OR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OR;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v5, p0, LX/1OR;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d:Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->v:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

    const v0, 0x7f123a3f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v2, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d:Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d:Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVxeUar+JHTgwvAT455YNHKDmoq4wAwUkP91KJu1F"

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d:Lcom/xt/retouch/baseui/dialog/IntelligentTemplateRecommendLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
