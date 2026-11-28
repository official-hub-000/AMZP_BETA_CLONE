.class public final synthetic LX/4Ot;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/permission/PermissionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/permission/PermissionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ot;->a:Lcom/vega/web/permission/PermissionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4Ot;->a:Lcom/vega/web/permission/PermissionDialog;

    iget-boolean v0, v1, Lcom/vega/web/permission/PermissionDialog;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-boolean v0, v1, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/web/permission/PermissionDialog;->h:Lcom/vega/web/permission/PermissionDialog$Callback;

    invoke-interface {v0}, Lcom/vega/web/permission/PermissionDialog$Callback;->a()V

    goto :goto_0
.end method
