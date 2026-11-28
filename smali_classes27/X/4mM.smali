.class public final synthetic LX/4mM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/MaxAdRevenueListener;

.field public final synthetic c:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4mM;->a:Z

    iput-object p2, p0, LX/4mM;->b:Lcom/applovin/mediation/MaxAdRevenueListener;

    iput-object p3, p0, LX/4mM;->c:Lcom/applovin/mediation/MaxAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/4mM;->a:Z

    iget-object v1, p0, LX/4mM;->b:Lcom/applovin/mediation/MaxAdRevenueListener;

    iget-object v0, p0, LX/4mM;->c:Lcom/applovin/mediation/MaxAd;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
