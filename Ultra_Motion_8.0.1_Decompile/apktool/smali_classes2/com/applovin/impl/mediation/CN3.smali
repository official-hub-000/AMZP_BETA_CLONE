.class public final synthetic Lcom/applovin/impl/mediation/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic Z:Lcom/applovin/impl/mediation/ads/a$a;

.field public final synthetic n:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic r:Lcom/applovin/impl/y2;

.field public final synthetic t:Lcom/applovin/impl/mediation/h;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/y2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/CN3;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/CN3;->t:Lcom/applovin/impl/mediation/h;

    iput-object p3, p0, Lcom/applovin/impl/mediation/CN3;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/mediation/CN3;->J2:Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    iput-object p5, p0, Lcom/applovin/impl/mediation/CN3;->r:Lcom/applovin/impl/y2;

    iput-object p6, p0, Lcom/applovin/impl/mediation/CN3;->o:Landroid/app/Activity;

    iput-object p7, p0, Lcom/applovin/impl/mediation/CN3;->Z:Lcom/applovin/impl/mediation/ads/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/mediation/CN3;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/CN3;->t:Lcom/applovin/impl/mediation/h;

    iget-object v2, p0, Lcom/applovin/impl/mediation/CN3;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/mediation/CN3;->J2:Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    iget-object v4, p0, Lcom/applovin/impl/mediation/CN3;->r:Lcom/applovin/impl/y2;

    iget-object v5, p0, Lcom/applovin/impl/mediation/CN3;->o:Landroid/app/Activity;

    iget-object v6, p0, Lcom/applovin/impl/mediation/CN3;->Z:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/mediation/MediationServiceImpl;->nr(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/y2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method
