.class public final synthetic LX/4mJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/q4;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/applovin/impl/q4$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/q4$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mJ;->a:Lcom/applovin/impl/q4;

    iput-object p2, p0, LX/4mJ;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/4mJ;->c:Lcom/applovin/impl/q4$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4mJ;->a:Lcom/applovin/impl/q4;

    iget-object v1, p0, LX/4mJ;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/4mJ;->c:Lcom/applovin/impl/q4$b;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/q4;->a(Lcom/applovin/impl/q4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/q4$b;)V

    return-void
.end method
