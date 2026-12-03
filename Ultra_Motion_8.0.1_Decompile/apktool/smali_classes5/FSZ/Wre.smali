.class public final synthetic LFSZ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic nr:LlN/Ml;

.field public final synthetic rl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:LFSZ/Dsr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/Wre;->n:Ljava/lang/Object;

    iput-object p2, p0, LFSZ/Wre;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LFSZ/Wre;->t:LFSZ/Dsr;

    iput-object p4, p0, LFSZ/Wre;->nr:LlN/Ml;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFSZ/Wre;->n:Ljava/lang/Object;

    iget-object v1, p0, LFSZ/Wre;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LFSZ/Wre;->t:LFSZ/Dsr;

    iget-object v3, p0, LFSZ/Wre;->nr:LlN/Ml;

    invoke-static {v0, v1, v2, v3}, LFSZ/Dsr;->nr(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LFSZ/Dsr;LlN/Ml;)LbA/C;

    move-result-object v0

    return-object v0
.end method
