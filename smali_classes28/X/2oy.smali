.class public final LX/2oy;
.super Ljava/lang/Object;

# interfaces
.implements LX/2ox;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2oz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:[LX/2p2;

.field public c:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2oy;->a:I

    new-array v0, p1, [LX/2p2;

    iput-object v0, p0, LX/2oy;->b:[LX/2p2;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v1, p0, LX/2oy;->b:[LX/2p2;

    new-instance v0, LX/2p2;

    invoke-direct {v0, p2}, LX/2p2;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILX/2ow;)V
    .locals 7

    iget v6, p0, LX/2oy;->a:I

    const/4 v4, 0x0

    if-nez v6, :cond_0

    :goto_0
    if-ge v4, p1, :cond_3

    sget-object v3, LX/2oz;->f:LX/2p2;

    iget-object v2, p2, LX/2ow;->c:LX/2ot;

    iget-object v1, p2, LX/2ow;->a:[Lorg/reactivestreams/Subscriber;

    iget-object v0, p2, LX/2ow;->b:[Lorg/reactivestreams/Subscriber;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/2ot;->a(I[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;Lio/reactivex/Scheduler$Worker;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/2oy;->c:J

    long-to-int v5, v0

    rem-int/2addr v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_2

    new-instance v3, LX/2pF;

    iget-object v0, p0, LX/2oy;->b:[LX/2p2;

    aget-object v0, v0, v5

    invoke-direct {v3, v0}, LX/2pF;-><init>(LX/2p2;)V

    iget-object v2, p2, LX/2ow;->c:LX/2ot;

    iget-object v1, p2, LX/2ow;->a:[Lorg/reactivestreams/Subscriber;

    iget-object v0, p2, LX/2ow;->b:[Lorg/reactivestreams/Subscriber;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/2ot;->a(I[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;Lio/reactivex/Scheduler$Worker;)V

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    int-to-long v0, v5

    iput-wide v0, p0, LX/2oy;->c:J

    :cond_3
    return-void
.end method

.method public final b()LX/2p2;
    .locals 6

    iget v5, p0, LX/2oy;->a:I

    if-nez v5, :cond_0

    sget-object v0, LX/2oz;->f:LX/2p2;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/2oy;->b:[LX/2p2;

    iget-wide v2, p0, LX/2oy;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/2oy;->c:J

    int-to-long v0, v5

    rem-long/2addr v2, v0

    long-to-int v0, v2

    aget-object v0, v4, v0

    return-object v0
.end method
