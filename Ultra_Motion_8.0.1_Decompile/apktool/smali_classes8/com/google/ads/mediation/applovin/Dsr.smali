.class public final synthetic Lcom/google/ads/mediation/applovin/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/Ml$n;


# instance fields
.field public final synthetic n:Lcom/google/ads/mediation/applovin/aC;

.field public final synthetic rl:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/mediation/applovin/aC;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/Dsr;->n:Lcom/google/ads/mediation/applovin/aC;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/Dsr;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInitializeSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Dsr;->n:Lcom/google/ads/mediation/applovin/aC;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/Dsr;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/aC;->n(Lcom/google/ads/mediation/applovin/aC;Ljava/lang/String;)V

    return-void
.end method
