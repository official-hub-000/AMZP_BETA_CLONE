.class public final synthetic LX/4ls;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/p;

.field public final synthetic b:Lcom/applovin/impl/sdk/k;

.field public final synthetic c:Lcom/applovin/impl/n;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ls;->a:Lcom/applovin/impl/p;

    iput-object p2, p0, LX/4ls;->b:Lcom/applovin/impl/sdk/k;

    iput-object p3, p0, LX/4ls;->c:Lcom/applovin/impl/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 3

    iget-object v2, p0, LX/4ls;->a:Lcom/applovin/impl/p;

    iget-object v1, p0, LX/4ls;->b:Lcom/applovin/impl/sdk/k;

    iget-object v0, p0, LX/4ls;->c:Lcom/applovin/impl/n;

    invoke-static {v2, v1, v0, p1, p2}, Lcom/applovin/impl/p;->d(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    return-void
.end method
