.class public final synthetic Lcom/applovin/adview/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/adview/AppLovinFullscreenActivity;

.field public final synthetic t:Lcom/applovin/impl/n2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/adview/I28;->n:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iput-object p2, p0, Lcom/applovin/adview/I28;->t:Lcom/applovin/impl/n2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/adview/I28;->n:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v1, p0, Lcom/applovin/adview/I28;->t:Lcom/applovin/impl/n2;

    invoke-static {v0, v1}, Lcom/applovin/adview/AppLovinFullscreenActivity;->n(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/n2;)V

    return-void
.end method
