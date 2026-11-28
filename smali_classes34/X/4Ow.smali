.class public final synthetic LX/4Ow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/permission/PermissionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/permission/PermissionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ow;->a:Lcom/vega/web/permission/PermissionDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4Ow;->a:Lcom/vega/web/permission/PermissionDialog;

    iget-object v0, v0, Lcom/vega/web/permission/PermissionDialog;->h:Lcom/vega/web/permission/PermissionDialog$Callback;

    invoke-interface {v0}, Lcom/vega/web/permission/PermissionDialog$Callback;->onCancel()V

    return-void
.end method
