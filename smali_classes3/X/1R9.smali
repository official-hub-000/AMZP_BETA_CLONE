.class public final synthetic LX/1R9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/ConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/ConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R9;->a:Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1R9;->a:Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    iget-object v0, v1, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
