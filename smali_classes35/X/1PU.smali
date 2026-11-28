.class public final synthetic LX/1PU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/view/OnLoginBtnClickedListener;

.field public final synthetic b:Lcom/lemon/account/view/LoginBtnViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/BaseLoginActivity$doSubscribe$1$onBtnClickedListener$1;Lcom/lemon/account/view/LoginBtnViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PU;->a:Lcom/lemon/account/view/OnLoginBtnClickedListener;

    iput-object p2, p0, LX/1PU;->b:Lcom/lemon/account/view/LoginBtnViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1PU;->a:Lcom/lemon/account/view/OnLoginBtnClickedListener;

    iget-object v0, p0, LX/1PU;->b:Lcom/lemon/account/view/LoginBtnViewHolder;

    iget-object v0, v0, Lcom/lemon/account/view/LoginBtnViewHolder;->a:Lcom/lemon/account/settings/LoginEntity;

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/account/view/OnLoginBtnClickedListener;->k0(Ljava/lang/String;)V

    return-void
.end method
