.class public final synthetic LX/4my;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/q4$a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:Lcom/applovin/impl/v2;

.field public final synthetic c:Lcom/applovin/impl/mediation/ads/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/v2;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4my;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, LX/4my;->b:Lcom/applovin/impl/v2;

    iput-object p3, p0, LX/4my;->c:Lcom/applovin/impl/mediation/ads/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4my;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, LX/4my;->b:Lcom/applovin/impl/v2;

    iget-object v0, p0, LX/4my;->c:Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->e(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/v2;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void
.end method
