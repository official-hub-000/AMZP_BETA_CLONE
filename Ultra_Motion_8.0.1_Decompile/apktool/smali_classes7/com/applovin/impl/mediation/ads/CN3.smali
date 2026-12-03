.class public final synthetic Lcom/applovin/impl/mediation/ads/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/app/Activity;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

.field public final synthetic o:Landroidx/lifecycle/Lifecycle;

.field public final synthetic r:Landroid/view/ViewGroup;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/ads/CN3;->n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/ads/CN3;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/mediation/ads/CN3;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/mediation/ads/CN3;->J2:Landroid/app/Activity;

    iput-object p5, p0, Lcom/applovin/impl/mediation/ads/CN3;->r:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/applovin/impl/mediation/ads/CN3;->o:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/mediation/ads/CN3;->n:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/ads/CN3;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/mediation/ads/CN3;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/mediation/ads/CN3;->J2:Landroid/app/Activity;

    iget-object v4, p0, Lcom/applovin/impl/mediation/ads/CN3;->r:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/applovin/impl/mediation/ads/CN3;->o:Landroidx/lifecycle/Lifecycle;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->J2(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method
