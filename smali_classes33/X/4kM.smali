.class public final synthetic LX/4kM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic b:Lcom/applovin/impl/b6$e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/b6$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kM;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p2, p0, LX/4kM;->b:Lcom/applovin/impl/b6$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4kM;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, LX/4kM;->b:Lcom/applovin/impl/b6$e;

    nop

    invoke-static {v1, v0}, Lcom/applovin/impl/b6;->a(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/b6$e;)V

    return-void
.end method
