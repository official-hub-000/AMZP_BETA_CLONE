.class public final synthetic Lcom/applovin/impl/mediation/ads/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/impl/i;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/ads/aC;->n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/ads/aC;->t:Landroid/app/Activity;

    iput-object p3, p0, Lcom/applovin/impl/mediation/ads/aC;->O:Landroid/content/Context;

    iput-object p4, p0, Lcom/applovin/impl/mediation/ads/aC;->J2:Lcom/applovin/impl/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/mediation/ads/aC;->n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/ads/aC;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/applovin/impl/mediation/ads/aC;->O:Landroid/content/Context;

    iget-object v3, p0, Lcom/applovin/impl/mediation/ads/aC;->J2:Lcom/applovin/impl/i;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->Uo(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    return-void
.end method
