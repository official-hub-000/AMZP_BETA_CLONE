.class public LveW/s4;
.super Ljava/lang/Object;

# interfaces
.implements LveW/c;


# static fields
.field private static volatile O:LveW/UGc;


# instance fields
.field private final n:LMR/j;

.field private final nr:LGg/QJ;

.field private final rl:LMR/j;

.field private final t:LetI/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(LMR/j;LMR/j;LetI/I28;LGg/QJ;LGg/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LveW/s4;->n:LMR/j;

    iput-object p2, p0, LveW/s4;->rl:LMR/j;

    iput-object p3, p0, LveW/s4;->t:LetI/I28;

    iput-object p4, p0, LveW/s4;->nr:LGg/QJ;

    invoke-virtual {p5}, LGg/UGc;->t()V

    return-void
.end method

.method public static J2(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LveW/s4;->O:LveW/UGc;

    if-nez v0, :cond_1

    const-class v0, LveW/s4;

    monitor-enter v0

    :try_start_0
    sget-object v1, LveW/s4;->O:LveW/UGc;

    if-nez v1, :cond_0

    invoke-static {}, LveW/I28;->n()LveW/UGc$j;

    move-result-object v1

    invoke-interface {v1, p0}, LveW/UGc$j;->n(Landroid/content/Context;)LveW/UGc$j;

    move-result-object p0

    invoke-interface {p0}, LveW/UGc$j;->build()LveW/UGc;

    move-result-object p0

    sput-object p0, LveW/s4;->O:LveW/UGc;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method private static nr(LveW/Wre;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LveW/CN3;

    if-eqz v0, :cond_0

    check-cast p0, LveW/CN3;

    invoke-interface {p0}, LveW/CN3;->n()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private rl(LveW/Xo;)LveW/Dsr;
    .locals 4

    invoke-static {}, LveW/Dsr;->n()LveW/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LveW/s4;->n:LMR/j;

    invoke-interface {v1}, LMR/j;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LveW/Dsr$j;->xMQ(J)LveW/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LveW/s4;->rl:LMR/j;

    invoke-interface {v1}, LMR/j;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LveW/Dsr$j;->HI(J)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p1}, LveW/Xo;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->ty(Ljava/lang/String;)LveW/Dsr$j;

    move-result-object v0

    new-instance v1, LveW/fuX;

    invoke-virtual {p1}, LveW/Xo;->rl()LbF/n;

    move-result-object v2

    invoke-virtual {p1}, LveW/Xo;->nr()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, LveW/fuX;-><init>(LbF/n;[B)V

    invoke-virtual {v0, v1}, LveW/Dsr$j;->KN(LveW/fuX;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p1}, LveW/Xo;->t()LbF/w6;

    move-result-object v1

    invoke-virtual {v1}, LbF/w6;->n()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LveW/Dsr$j;->Uo(Ljava/lang/Integer;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {p1}, LveW/Xo;->t()LbF/w6;

    move-result-object v1

    invoke-virtual {v1}, LbF/w6;->O()LbF/Wre;

    invoke-virtual {p1}, LveW/Xo;->t()LbF/w6;

    move-result-object p1

    invoke-virtual {p1}, LbF/w6;->rl()LbF/Ml;

    invoke-virtual {v0}, LveW/Dsr$j;->nr()LveW/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public static t()LveW/s4;
    .locals 2

    sget-object v0, LveW/s4;->O:LveW/UGc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LveW/UGc;->rl()LveW/s4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public O()LGg/QJ;
    .locals 1

    iget-object v0, p0, LveW/s4;->nr:LGg/QJ;

    return-object v0
.end method

.method public Uo(LveW/Wre;)LbF/Dsr;
    .locals 4

    new-instance v0, LveW/z;

    invoke-static {p1}, LveW/s4;->nr(LveW/Wre;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LveW/eO;->n()LveW/eO$j;

    move-result-object v2

    invoke-interface {p1}, LveW/Wre;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LveW/eO$j;->rl(Ljava/lang/String;)LveW/eO$j;

    move-result-object v2

    invoke-interface {p1}, LveW/Wre;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, LveW/eO$j;->t([B)LveW/eO$j;

    move-result-object p1

    invoke-virtual {p1}, LveW/eO$j;->n()LveW/eO;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, LveW/z;-><init>(Ljava/util/Set;LveW/eO;LveW/c;)V

    return-object v0
.end method

.method public n(LveW/Xo;LbF/aC;)V
    .locals 3

    iget-object v0, p0, LveW/s4;->t:LetI/I28;

    invoke-virtual {p1}, LveW/Xo;->J2()LveW/eO;

    move-result-object v1

    invoke-virtual {p1}, LveW/Xo;->t()LbF/w6;

    move-result-object v2

    invoke-virtual {v2}, LbF/w6;->nr()LbF/I28;

    move-result-object v2

    invoke-virtual {v1, v2}, LveW/eO;->J2(LbF/I28;)LveW/eO;

    move-result-object v1

    invoke-direct {p0, p1}, LveW/s4;->rl(LveW/Xo;)LveW/Dsr;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, LetI/I28;->n(LveW/eO;LveW/Dsr;LbF/aC;)V

    return-void
.end method
