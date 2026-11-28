.class public final synthetic LX/1qI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qI;->a:Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1qI;->a:Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v0, Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
