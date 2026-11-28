.class public final synthetic LX/1rE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/PermissionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/PermissionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rE;->a:Lcom/xt/retouch/baseui/dialog/PermissionDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1rE;->a:Lcom/xt/retouch/baseui/dialog/PermissionDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/PermissionDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
