.class public abstract Lmyobfuscated/fl0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/fl0/i;

.field public static final b:I

.field public static final c:I

.field public static final d:Lmyobfuscated/AR/a;

.field public static final e:Lmyobfuscated/AR/a;

.field public static final f:Lmyobfuscated/AR/a;

.field public static final g:Lmyobfuscated/AR/a;

.field public static final h:Lmyobfuscated/AR/a;

.field public static final i:Lmyobfuscated/AR/a;

.field public static final j:Lmyobfuscated/AR/a;

.field public static final k:Lmyobfuscated/AR/a;

.field public static final l:Lmyobfuscated/AR/a;

.field public static final m:Lmyobfuscated/AR/a;

.field public static final n:Lmyobfuscated/AR/a;

.field public static final o:Lmyobfuscated/AR/a;

.field public static final p:Lmyobfuscated/AR/a;

.field public static final q:Lmyobfuscated/AR/a;

.field public static final r:Lmyobfuscated/AR/a;

.field public static final s:Lmyobfuscated/AR/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/fl0/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/fl0/i;-><init>(JLmyobfuscated/fl0/i;Lkotlinx/coroutines/channels/a;I)V

    sput-object v0, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/fl0/c;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/fl0/c;->c:I

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "BUFFERED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "SHOULD_BUFFER"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "RESUMING_BY_EB"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "POISONED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "DONE_RCV"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "INTERRUPTED_SEND"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "INTERRUPTED_RCV"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "CHANNEL_CLOSED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "SUSPEND"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->p:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->q:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->r:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/fl0/c;->s:Lmyobfuscated/AR/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/dl0/k;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lmyobfuscated/dl0/k;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/dl0/k;->C(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
