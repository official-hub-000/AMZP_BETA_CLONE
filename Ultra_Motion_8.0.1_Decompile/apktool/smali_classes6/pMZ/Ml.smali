.class public final synthetic LpMZ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LpMZ/I28;

.field public final synthetic t:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LpMZ/I28;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpMZ/Ml;->n:LpMZ/I28;

    iput-object p2, p0, LpMZ/Ml;->t:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LpMZ/Ml;->n:LpMZ/I28;

    iget-object v1, p0, LpMZ/Ml;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, LpMZ/I28;->rl(LpMZ/I28;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
