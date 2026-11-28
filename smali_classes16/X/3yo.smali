.class public final synthetic LX/3yo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/c;

.field public final synthetic b:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic c:Lcom/applovin/impl/sdk/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/c;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yo;->a:Lcom/applovin/impl/sdk/c;

    iput-object p2, p0, LX/3yo;->b:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, LX/3yo;->c:Lcom/applovin/impl/sdk/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3yo;->a:Lcom/applovin/impl/sdk/c;

    iget-object v1, p0, LX/3yo;->b:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, LX/3yo;->c:Lcom/applovin/impl/sdk/c$b;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/c;->b(Lcom/applovin/impl/sdk/c;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/c$b;)V

    return-void
.end method
