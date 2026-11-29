.class public final Lca/f;
.super Lca/a;


# instance fields
.field public final v:Ljava/lang/Thread;

.field public final w:Lca/S;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lca/S;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lca/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, Lca/f;->v:Ljava/lang/Thread;

    iput-object p3, p0, Lca/f;->w:Lca/S;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lca/f;->v:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
