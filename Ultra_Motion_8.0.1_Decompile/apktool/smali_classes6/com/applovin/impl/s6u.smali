.class public final synthetic Lcom/applovin/impl/s6u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/view/ViewGroup;

.field public final synthetic O:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic n:Lcom/applovin/impl/n2;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic t:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/s6u;->n:Lcom/applovin/impl/n2;

    iput-object p2, p0, Lcom/applovin/impl/s6u;->t:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/applovin/impl/s6u;->O:Lcom/applovin/sdk/AppLovinAd;

    iput-object p4, p0, Lcom/applovin/impl/s6u;->J2:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/applovin/impl/s6u;->r:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/s6u;->n:Lcom/applovin/impl/n2;

    iget-object v1, p0, Lcom/applovin/impl/s6u;->t:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/applovin/impl/s6u;->O:Lcom/applovin/sdk/AppLovinAd;

    iget-object v3, p0, Lcom/applovin/impl/s6u;->J2:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/applovin/impl/s6u;->r:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/n2;->n(Lcom/applovin/impl/n2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method
