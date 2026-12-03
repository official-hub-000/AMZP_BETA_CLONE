.class public final synthetic Lcom/applovin/impl/mediation/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/s4$a;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic rl:Lcom/applovin/impl/mediation/h;

.field public final synthetic t:Lcom/applovin/impl/s4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/I28;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/I28;->rl:Lcom/applovin/impl/mediation/h;

    iput-object p3, p0, Lcom/applovin/impl/mediation/I28;->t:Lcom/applovin/impl/s4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/mediation/I28;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/I28;->rl:Lcom/applovin/impl/mediation/h;

    iget-object v2, p0, Lcom/applovin/impl/mediation/I28;->t:Lcom/applovin/impl/s4;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->n(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/s4;Ljava/lang/String;)V

    return-void
.end method
