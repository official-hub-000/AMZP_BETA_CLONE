.class public final synthetic LX/4lz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/MaxAdListener;

.field public final synthetic c:Lcom/applovin/mediation/MaxAd;

.field public final synthetic d:Lcom/applovin/mediation/MaxReward;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4lz;->a:Z

    iput-object p2, p0, LX/4lz;->b:Lcom/applovin/mediation/MaxAdListener;

    iput-object p3, p0, LX/4lz;->c:Lcom/applovin/mediation/MaxAd;

    iput-object p4, p0, LX/4lz;->d:Lcom/applovin/mediation/MaxReward;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/4lz;->a:Z

    iget-object v2, p0, LX/4lz;->b:Lcom/applovin/mediation/MaxAdListener;

    iget-object v1, p0, LX/4lz;->c:Lcom/applovin/mediation/MaxAd;

    iget-object v0, p0, LX/4lz;->d:Lcom/applovin/mediation/MaxReward;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    return-void
.end method
