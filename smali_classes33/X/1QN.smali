.class public final synthetic LX/1QN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/ui/EmailBindLogoutDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/ui/EmailBindLogoutDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QN;->a:Lcom/lemon/account/ui/EmailBindLogoutDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/1QN;->a:Lcom/lemon/account/ui/EmailBindLogoutDialog;

    const-string v0, "close_button"

    invoke-virtual {v1, v0}, Lcom/lemon/account/ui/EmailBindLogoutDialog;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/account/ui/EmailBindLogoutDialog;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
