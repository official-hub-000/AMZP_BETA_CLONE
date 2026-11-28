.class public final synthetic LX/1OT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/xt/edit/replacelogic/ReplaceImageLogic;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OT;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/1OT;->b:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/1OT;->a:Landroid/app/Activity;

    iget-object v2, p0, LX/1OT;->b:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    check-cast p1, Lcom/xt/edit/middlepage/UploadImageDialogData;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;

    invoke-direct {v1, v2, p1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/edit/middlepage/UploadImageDialogData;)V

    iget-object v0, p1, Lcom/xt/edit/middlepage/UploadImageDialogData;->a:Ljava/lang/String;

    invoke-direct {v7, v3, v1, v0}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVxeUar+JHTgwvAT455YNHKDmoq4wAwUkP91KJu1F"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0
.end method
