.class public final synthetic Lcom/applovin/impl/mediation/ads/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Lcom/applovin/impl/sdk/k;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/ads/s4;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/mediation/ads/s4;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/mediation/ads/s4;->O:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p4, p0, Lcom/applovin/impl/mediation/ads/s4;->J2:Ljava/lang/String;

    iput-object p5, p0, Lcom/applovin/impl/mediation/ads/s4;->r:Lcom/applovin/impl/sdk/k;

    iput-object p6, p0, Lcom/applovin/impl/mediation/ads/s4;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/mediation/ads/s4;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/applovin/impl/mediation/ads/s4;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/mediation/ads/s4;->O:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, Lcom/applovin/impl/mediation/ads/s4;->J2:Ljava/lang/String;

    iget-object v4, p0, Lcom/applovin/impl/mediation/ads/s4;->r:Lcom/applovin/impl/sdk/k;

    iget-object v5, p0, Lcom/applovin/impl/mediation/ads/s4;->o:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    return-void
.end method
