.class public Lln/o;
.super Ljava/lang/Object;

# interfaces
.implements Lln/z;


# instance fields
.field private n:Lln/qz;


# direct methods
.method public constructor <init>(Lln/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/o;->n:Lln/qz;

    return-void
.end method

.method private static rl(LxfE/Ml;LxfE/Wre;)LxfE/CN3;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lln/o;->t(LxfE/Ml;LxfE/Wre;Ljava/util/concurrent/Executor;)LxfE/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static t(LxfE/Ml;LxfE/Wre;Ljava/util/concurrent/Executor;)LxfE/CN3;
    .locals 9

    new-instance v0, LxfE/CN3$w6;

    invoke-virtual {p0}, LxfE/Ml;->gh()J

    move-result-wide v1

    invoke-virtual {p0}, LxfE/Ml;->mUb()J

    move-result-wide v3

    invoke-virtual {p0}, LxfE/Ml;->J2()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, LxfE/CN3$w6;-><init>(JJJ)V

    new-instance v1, LxfE/CN3;

    invoke-virtual {p0}, LxfE/Ml;->KN()LxfE/aC;

    move-result-object v2

    invoke-virtual {p0}, LxfE/Ml;->O()LlN/w6;

    move-result-object v4

    invoke-virtual {p0}, LxfE/Ml;->nr()LlN/j;

    move-result-object v5

    invoke-virtual {p0}, LxfE/Ml;->Uo()LaL/n;

    move-result-object v6

    invoke-virtual {p0}, LxfE/Ml;->xMQ()Z

    move-result v8

    move-object v7, p2

    move-object v3, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LxfE/CN3;-><init>(LxfE/Wre;LxfE/aC;LxfE/CN3$w6;LlN/w6;LlN/j;LaL/n;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method


# virtual methods
.method public n(LxfE/Ml;)LxfE/C;
    .locals 1

    iget-object v0, p0, Lln/o;->n:Lln/qz;

    invoke-interface {v0, p1}, Lln/qz;->n(LxfE/Ml;)LxfE/Wre;

    move-result-object v0

    invoke-static {p1, v0}, Lln/o;->rl(LxfE/Ml;LxfE/Wre;)LxfE/CN3;

    move-result-object p1

    return-object p1
.end method
