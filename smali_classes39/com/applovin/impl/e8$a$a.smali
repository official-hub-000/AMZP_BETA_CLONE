.class public Lcom/applovin/impl/e8$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/AppLovinBroadcastManager$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/e8$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/e8$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/e8$a;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/e8$a$a;->a:Lcom/applovin/impl/e8$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0}, Lcom/applovin/impl/sdk/AppLovinBroadcastManager;->unregisterReceiver(Lcom/applovin/impl/sdk/AppLovinBroadcastManager$Receiver;)V

    iget-object v0, p0, Lcom/applovin/impl/e8$a$a;->a:Lcom/applovin/impl/e8$a;

    iget-object v0, v0, Lcom/applovin/impl/e8$a;->a:Lcom/applovin/impl/e8;

    invoke-static {v0}, Lcom/applovin/impl/e8;->c(Lcom/applovin/impl/e8;)V

    return-void
.end method
