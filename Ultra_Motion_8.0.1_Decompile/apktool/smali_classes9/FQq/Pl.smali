.class public final synthetic LFQq/Pl;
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

    iput-object p1, p0, LFQq/Pl;->n:Ljava/lang/String;

    iput-object p2, p0, LFQq/Pl;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LFQq/Pl;->n:Ljava/lang/String;

    iget-object v1, p0, LFQq/Pl;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LFQq/Dsr;

    invoke-static {v0, v1, p1}, LFQq/z;->Uo(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LFQq/Dsr;)V

    return-void
.end method
