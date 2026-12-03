.class public final synthetic Lcom/applovin/impl/mediation/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/os/Bundle;

.field public final synthetic O:Lcom/applovin/mediation/MaxReward;

.field public final synthetic n:Lcom/applovin/impl/mediation/h$b;

.field public final synthetic t:Lcom/applovin/impl/c3;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/c3;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/rv6;->n:Lcom/applovin/impl/mediation/h$b;

    iput-object p2, p0, Lcom/applovin/impl/mediation/rv6;->t:Lcom/applovin/impl/c3;

    iput-object p3, p0, Lcom/applovin/impl/mediation/rv6;->O:Lcom/applovin/mediation/MaxReward;

    iput-object p4, p0, Lcom/applovin/impl/mediation/rv6;->J2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/mediation/rv6;->n:Lcom/applovin/impl/mediation/h$b;

    iget-object v1, p0, Lcom/applovin/impl/mediation/rv6;->t:Lcom/applovin/impl/c3;

    iget-object v2, p0, Lcom/applovin/impl/mediation/rv6;->O:Lcom/applovin/mediation/MaxReward;

    iget-object v3, p0, Lcom/applovin/impl/mediation/rv6;->J2:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h$b;->ty(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/c3;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V

    return-void
.end method
