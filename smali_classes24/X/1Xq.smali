.class public final synthetic LX/1Xq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xq;->a:Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1Xq;->a:Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
