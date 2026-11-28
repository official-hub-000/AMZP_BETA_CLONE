.class public final synthetic LX/4nk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/k;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nk;->a:Lcom/applovin/impl/sdk/k;

    iput-object p2, p0, LX/4nk;->b:Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4nk;->a:Lcom/applovin/impl/sdk/k;

    iget-object v0, p0, LX/4nk;->b:Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/k;->m(Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;)V

    return-void
.end method
