.class public final synthetic LX/1WV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WV;->a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/1WV;->a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/view/LoadingDialog$LoadingEvent;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/xt/view/LoadingDialog$LoadingEvent;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->l:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    iput-object v2, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->l:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, v3, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, v3, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v6, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->l:Lcom/xt/view/LoadingDialog;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhxP10l8fDlHpB99ldjWEJr8CemsP9y1fsaWYbyEd4w=="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->l:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_4
    iput-object v2, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->l:Lcom/xt/view/LoadingDialog;

    goto :goto_0
.end method
