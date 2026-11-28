.class public Lcom/applovin/impl/o5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinPostbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/o5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/o5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/o5;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/o5$a;->a:Lcom/applovin/impl/o5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostbackFailure(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/o5$a;->a:Lcom/applovin/impl/o5;

    invoke-static {v0}, Lcom/applovin/impl/o5;->c(Lcom/applovin/impl/o5;)V

    return-void
.end method

.method public onPostbackSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/o5$a;->a:Lcom/applovin/impl/o5;

    iget-object v0, v0, Lcom/applovin/impl/o5;->h:Lcom/applovin/sdk/AppLovinPostbackListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/o5$a;->a:Lcom/applovin/impl/o5;

    iget-object v1, v0, Lcom/applovin/impl/o5;->h:Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v0, p0, Lcom/applovin/impl/o5$a;->a:Lcom/applovin/impl/o5;

    iget-object v0, v0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/sdk/AppLovinPostbackListener;->onPostbackSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
