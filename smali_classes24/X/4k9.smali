.class public final synthetic LX/4k9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/m2;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/m2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4k9;->a:Lcom/applovin/impl/m2;

    iput-object p4, p0, LX/4k9;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/4k9;->c:Landroid/app/Activity;

    iput-object p3, p0, LX/4k9;->d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4k9;->a:Lcom/applovin/impl/m2;

    iget-object v2, p0, LX/4k9;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/4k9;->c:Landroid/app/Activity;

    iget-object v0, p0, LX/4k9;->d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v3, v1, v0, v2}, Lcom/applovin/impl/m2;->d(Lcom/applovin/impl/m2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    return-void
.end method
