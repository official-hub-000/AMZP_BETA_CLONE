.class public Lcom/bytedance/apm6/util/cache/LimitedQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput p1, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->a:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
