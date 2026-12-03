.class public final synthetic Lcom/applovin/impl/qf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic t:Lcom/applovin/impl/d6$e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/d6$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/qf;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p2, p0, Lcom/applovin/impl/qf;->t:Lcom/applovin/impl/d6$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/qf;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcom/applovin/impl/qf;->t:Lcom/applovin/impl/d6$e;

    invoke-static {v0, v1}, Lcom/applovin/impl/d6;->rl(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/d6$e;)V

    return-void
.end method
