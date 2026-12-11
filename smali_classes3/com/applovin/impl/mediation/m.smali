.class public final synthetic Lcom/applovin/impl/mediation/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/mediation/h$b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/applovin/impl/mediation/m;->a:I

    iput-object p1, p0, Lcom/applovin/impl/mediation/m;->b:Lcom/applovin/impl/mediation/h$b;

    iput-object p2, p0, Lcom/applovin/impl/mediation/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/mediation/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/mediation/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/applovin/impl/mediation/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/applovin/impl/mediation/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/applovin/impl/mediation/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    iget-object v2, p0, Lcom/applovin/impl/mediation/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/mediation/m;->b:Lcom/applovin/impl/mediation/h$b;

    invoke-static {v3, v0, v1, v2}, Lcom/applovin/impl/mediation/h$b;->k(Lcom/applovin/impl/mediation/h$b;Ljava/lang/Runnable;Lcom/applovin/mediation/MaxAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g3;

    iget-object v1, p0, Lcom/applovin/impl/mediation/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxReward;

    iget-object v2, p0, Lcom/applovin/impl/mediation/m;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, Lcom/applovin/impl/mediation/m;->b:Lcom/applovin/impl/mediation/h$b;

    invoke-static {v3, v0, v1, v2}, Lcom/applovin/impl/mediation/h$b;->c(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
