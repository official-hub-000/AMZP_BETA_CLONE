.class public final synthetic Lcom/applovin/impl/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Lcom/applovin/impl/n2;

.field public final synthetic t:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n2;Landroid/view/ViewGroup;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/D;->n:Lcom/applovin/impl/n2;

    iput-object p2, p0, Lcom/applovin/impl/D;->t:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/applovin/impl/D;->O:Landroid/app/Activity;

    iput-object p4, p0, Lcom/applovin/impl/D;->J2:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/D;->n:Lcom/applovin/impl/n2;

    iget-object v1, p0, Lcom/applovin/impl/D;->t:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/applovin/impl/D;->O:Landroid/app/Activity;

    iget-object v3, p0, Lcom/applovin/impl/D;->J2:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/n2;->t(Lcom/applovin/impl/n2;Landroid/view/ViewGroup;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V

    return-void
.end method
