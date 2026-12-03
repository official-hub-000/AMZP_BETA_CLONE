.class public final synthetic Lcom/applovin/impl/mediation/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Runnable;

.field public final synthetic n:Lcom/applovin/impl/mediation/h;

.field public final synthetic t:Lcom/applovin/impl/y2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/y2;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/nKK;->n:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lcom/applovin/impl/mediation/nKK;->t:Lcom/applovin/impl/y2;

    iput-object p3, p0, Lcom/applovin/impl/mediation/nKK;->O:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/mediation/nKK;->n:Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lcom/applovin/impl/mediation/nKK;->t:Lcom/applovin/impl/y2;

    iget-object v2, p0, Lcom/applovin/impl/mediation/nKK;->O:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/h;->t(Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/y2;Ljava/lang/Runnable;)V

    return-void
.end method
