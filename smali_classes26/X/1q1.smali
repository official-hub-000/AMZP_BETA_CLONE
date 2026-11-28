.class public final synthetic LX/1q1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

.field public final synthetic b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupDialog;Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iput-object p2, p0, LX/1q1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1q1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v3, p0, LX/1q1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    iget-object v2, v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "click_cancel"

    invoke-interface {v2, v3, v0, v1}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;->c(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
