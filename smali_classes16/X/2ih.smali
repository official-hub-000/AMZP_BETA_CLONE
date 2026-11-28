.class public final LX/2ih;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:LX/2ig;


# direct methods
.method public constructor <init>(LX/2ig;II)V
    .locals 0

    iput-object p1, p0, LX/2ih;->c:LX/2ig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2ih;->a:I

    iput p3, p0, LX/2ih;->b:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 8

    iget-object v0, p0, LX/2ih;->c:LX/2ig;

    iget-object v2, v0, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget v0, p0, LX/2ih;->b:I

    iget v3, p0, LX/2ih;->a:I

    add-int/2addr v3, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2ih;->c:LX/2ig;

    iget v1, p0, LX/2ih;->b:I

    add-int/2addr v1, v1

    iget-object v0, v3, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->decrementAndGet(I)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2ig;->k:Z

    iget-object v0, v3, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/2ig;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 9

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2ih;->c:LX/2ig;

    iget-object v3, v0, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    :cond_0
    iget v0, p0, LX/2ih;->a:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v5, v6, p1, p2}, LX/2fE;->c(JJ)J

    move-result-wide v7

    iget v4, p0, LX/2ih;->a:I

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2ih;->c:LX/2ig;

    iget-object v0, v0, LX/2ig;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/2ih;->b:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/2ih;->c:LX/2ig;

    invoke-virtual {v0}, LX/2ig;->a()V

    :cond_2
    return-void
.end method
