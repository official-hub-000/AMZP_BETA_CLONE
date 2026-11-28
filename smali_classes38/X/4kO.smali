.class public final synthetic LX/4kO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v1;

.field public final synthetic b:Lcom/applovin/impl/b;

.field public final synthetic c:Lcom/applovin/impl/q4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/v1;Lcom/applovin/impl/b;Lcom/applovin/impl/q4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kO;->a:Lcom/applovin/impl/v1;

    iput-object p2, p0, LX/4kO;->b:Lcom/applovin/impl/b;

    iput-object p3, p0, LX/4kO;->c:Lcom/applovin/impl/q4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4kO;->a:Lcom/applovin/impl/v1;

    iget-object v1, p0, LX/4kO;->b:Lcom/applovin/impl/b;

    iget-object v0, p0, LX/4kO;->c:Lcom/applovin/impl/q4;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/v1;->g(Lcom/applovin/impl/v1;Lcom/applovin/impl/b;Lcom/applovin/impl/q4;)V

    return-void
.end method
