.class public LUol/F;
.super Ljava/lang/Object;

# interfaces
.implements LUol/m;


# instance fields
.field private hUw:LUol/D;


# direct methods
.method public constructor <init>(LUol/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUol/F;->hUw:LUol/D;

    return-void
.end method

.method private static cD(Lto/h;Lto/V;Ljava/util/concurrent/Executor;)Lto/cY;
    .locals 9

    new-instance v0, Lto/cY$CU;

    invoke-virtual {p0}, Lto/h;->T()J

    move-result-wide v1

    invoke-virtual {p0}, Lto/h;->uKP()J

    move-result-wide v3

    invoke-virtual {p0}, Lto/h;->q()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lto/cY$CU;-><init>(JJJ)V

    new-instance v1, Lto/cY;

    invoke-virtual {p0}, Lto/h;->X()Lto/qfV;

    move-result-object v2

    invoke-virtual {p0}, Lto/h;->R6()Lcj/CU;

    move-result-object v4

    invoke-virtual {p0}, Lto/h;->x()Lcj/xfY;

    move-result-object v5

    invoke-virtual {p0}, Lto/h;->H()LXi/A;

    move-result-object v6

    invoke-virtual {p0}, Lto/h;->ojl()Z

    move-result v8

    move-object v7, p2

    move-object v3, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lto/cY;-><init>(Lto/V;Lto/qfV;Lto/cY$CU;Lcj/CU;Lcj/xfY;LXi/A;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method

.method private static j(Lto/h;Lto/V;)Lto/cY;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, p1, v0}, LUol/F;->cD(Lto/h;Lto/V;Ljava/util/concurrent/Executor;)Lto/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lto/h;)Lto/Enc;
    .locals 1

    iget-object v0, p0, LUol/F;->hUw:LUol/D;

    invoke-interface {v0, p1}, LUol/D;->hUw(Lto/h;)Lto/V;

    move-result-object v0

    invoke-static {p1, v0}, LUol/F;->j(Lto/h;Lto/V;)Lto/cY;

    move-result-object p1

    return-object p1
.end method
