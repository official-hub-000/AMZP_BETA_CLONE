.class public final synthetic LFQq/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LFQq/Q;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic rl:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/Xo;->n:Ljava/lang/String;

    iput-object p2, p0, LFQq/Xo;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LFQq/Xo;->n:Ljava/lang/String;

    iget-object v1, p0, LFQq/Xo;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, LFQq/z;->n(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;)V

    return-void
.end method
