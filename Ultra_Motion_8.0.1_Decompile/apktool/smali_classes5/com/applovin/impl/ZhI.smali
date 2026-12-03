.class public final synthetic Lcom/applovin/impl/ZhI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/mediation/MaxError;

.field public final synthetic O:Lcom/applovin/mediation/MaxAd;

.field public final synthetic n:Z

.field public final synthetic t:Lcom/applovin/mediation/MaxAdListener;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/impl/ZhI;->n:Z

    iput-object p2, p0, Lcom/applovin/impl/ZhI;->t:Lcom/applovin/mediation/MaxAdListener;

    iput-object p3, p0, Lcom/applovin/impl/ZhI;->O:Lcom/applovin/mediation/MaxAd;

    iput-object p4, p0, Lcom/applovin/impl/ZhI;->J2:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/applovin/impl/ZhI;->n:Z

    iget-object v1, p0, Lcom/applovin/impl/ZhI;->t:Lcom/applovin/mediation/MaxAdListener;

    iget-object v2, p0, Lcom/applovin/impl/ZhI;->O:Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, Lcom/applovin/impl/ZhI;->J2:Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/t2;->az(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
