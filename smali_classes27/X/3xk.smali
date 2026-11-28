.class public final synthetic LX/3xk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/adview/AppLovinFullscreenActivity;

.field public final synthetic b:Lcom/applovin/impl/m2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xk;->a:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iput-object p2, p0, LX/3xk;->b:Lcom/applovin/impl/m2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xk;->a:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v0, p0, LX/3xk;->b:Lcom/applovin/impl/m2;

    invoke-static {v1, v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->a(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/m2;)V

    return-void
.end method
