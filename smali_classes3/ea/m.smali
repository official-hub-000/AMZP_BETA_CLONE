.class public abstract Lea/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lea/r;

.field public static final b:I

.field public static final c:I

.field public static final d:LMa/G;

.field public static final e:LMa/G;

.field public static final f:LMa/G;

.field public static final g:LMa/G;

.field public static final h:LMa/G;

.field public static final i:LMa/G;

.field public static final j:LMa/G;

.field public static final k:LMa/G;

.field public static final l:LMa/G;

.field public static final m:LMa/G;

.field public static final n:LMa/G;

.field public static final o:LMa/G;

.field public static final p:LMa/G;

.field public static final q:LMa/G;

.field public static final r:LMa/G;

.field public static final s:LMa/G;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lea/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lea/r;-><init>(JLea/r;Lea/k;I)V

    sput-object v0, Lea/m;->a:Lea/r;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lga/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lea/m;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lga/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lea/m;->c:I

    new-instance v0, LMa/G;

    const-string v1, "BUFFERED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->d:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->e:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->f:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->g:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->h:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->i:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->j:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->k:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->l:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->m:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->n:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->o:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->p:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->q:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->r:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lea/m;->s:LMa/G;

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CancellableContinuation;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LMa/G;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CancellableContinuation;->q(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
