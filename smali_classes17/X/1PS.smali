.class public final synthetic LX/1PS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/LoginWithAtmosphereActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PS;->a:Lcom/lemon/account/LoginWithAtmosphereActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1PS;->a:Lcom/lemon/account/LoginWithAtmosphereActivity;

    iget-boolean v0, v1, Lcom/lemon/account/BaseLoginActivity;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, "fullscreen"

    const-string v7, "return"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
