.class public LuJ/q;
.super Ljava/lang/Object;

# interfaces
.implements LuJ/hz8;


# static fields
.field private static volatile R6:LuJ/Ki;


# instance fields
.field private final cD:LmZ9/XSt;

.field private final hUw:LiZR/xfY;

.field private final j:LiZR/xfY;

.field private final x:Llh/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(LiZR/xfY;LiZR/xfY;LmZ9/XSt;Llh/x;Llh/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJ/q;->hUw:LiZR/xfY;

    iput-object p2, p0, LuJ/q;->j:LiZR/xfY;

    iput-object p3, p0, LuJ/q;->cD:LmZ9/XSt;

    iput-object p4, p0, LuJ/q;->x:Llh/x;

    invoke-virtual {p5}, Llh/Ki;->cD()V

    return-void
.end method

.method public static cD()LuJ/q;
    .locals 2

    sget-object v0, LuJ/q;->R6:LuJ/Ki;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LuJ/Ki;->H()LuJ/q;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private j(LuJ/AWD;)LuJ/K;
    .locals 4

    invoke-static {}, LuJ/K;->hUw()LuJ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LuJ/q;->hUw:LiZR/xfY;

    invoke-interface {v1}, LiZR/xfY;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LuJ/K$xfY;->ojl(J)LuJ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LuJ/q;->j:LiZR/xfY;

    invoke-interface {v1}, LiZR/xfY;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LuJ/K$xfY;->pM1(J)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p1}, LuJ/AWD;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->cLW(Ljava/lang/String;)LuJ/K$xfY;

    move-result-object v0

    new-instance v1, LuJ/c;

    invoke-virtual {p1}, LuJ/AWD;->j()Lk5/A;

    move-result-object v2

    invoke-virtual {p1}, LuJ/AWD;->x()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, LuJ/c;-><init>(Lk5/A;[B)V

    invoke-virtual {v0, v1}, LuJ/K$xfY;->X(LuJ/c;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p1}, LuJ/AWD;->cD()Lk5/CU;

    move-result-object v1

    invoke-virtual {v1}, Lk5/CU;->hUw()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/K$xfY;->H(Ljava/lang/Integer;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {p1}, LuJ/AWD;->cD()Lk5/CU;

    move-result-object v1

    invoke-virtual {v1}, Lk5/CU;->R6()Lk5/V;

    invoke-virtual {p1}, LuJ/AWD;->cD()Lk5/CU;

    move-result-object p1

    invoke-virtual {p1}, Lk5/CU;->j()Lk5/h;

    invoke-virtual {v0}, LuJ/K$xfY;->x()LuJ/K;

    move-result-object p1

    return-object p1
.end method

.method public static q(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LuJ/q;->R6:LuJ/Ki;

    if-nez v0, :cond_1

    const-class v0, LuJ/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, LuJ/q;->R6:LuJ/Ki;

    if-nez v1, :cond_0

    invoke-static {}, LuJ/XSt;->hUw()LuJ/Ki$xfY;

    move-result-object v1

    invoke-interface {v1, p0}, LuJ/Ki$xfY;->hUw(Landroid/content/Context;)LuJ/Ki$xfY;

    move-result-object p0

    invoke-interface {p0}, LuJ/Ki$xfY;->build()LuJ/Ki;

    move-result-object p0

    sput-object p0, LuJ/q;->R6:LuJ/Ki;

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

.method private static x(LuJ/V;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LuJ/cY;

    if-eqz v0, :cond_0

    check-cast p0, LuJ/cY;

    invoke-interface {p0}, LuJ/cY;->hUw()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(LuJ/V;)Lk5/K;
    .locals 4

    new-instance v0, LuJ/m;

    invoke-static {p1}, LuJ/q;->x(LuJ/V;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LuJ/et;->hUw()LuJ/et$xfY;

    move-result-object v2

    invoke-interface {p1}, LuJ/V;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LuJ/et$xfY;->j(Ljava/lang/String;)LuJ/et$xfY;

    move-result-object v2

    invoke-interface {p1}, LuJ/V;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, LuJ/et$xfY;->cD([B)LuJ/et$xfY;

    move-result-object p1

    invoke-virtual {p1}, LuJ/et$xfY;->hUw()LuJ/et;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, LuJ/m;-><init>(Ljava/util/Set;LuJ/et;LuJ/hz8;)V

    return-object v0
.end method

.method public R6()Llh/x;
    .locals 1

    iget-object v0, p0, LuJ/q;->x:Llh/x;

    return-object v0
.end method

.method public hUw(LuJ/AWD;Lk5/qfV;)V
    .locals 3

    iget-object v0, p0, LuJ/q;->cD:LmZ9/XSt;

    invoke-virtual {p1}, LuJ/AWD;->q()LuJ/et;

    move-result-object v1

    invoke-virtual {p1}, LuJ/AWD;->cD()Lk5/CU;

    move-result-object v2

    invoke-virtual {v2}, Lk5/CU;->x()Lk5/XSt;

    move-result-object v2

    invoke-virtual {v1, v2}, LuJ/et;->q(Lk5/XSt;)LuJ/et;

    move-result-object v1

    invoke-direct {p0, p1}, LuJ/q;->j(LuJ/AWD;)LuJ/K;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, LmZ9/XSt;->hUw(LuJ/et;LuJ/K;Lk5/qfV;)V

    return-void
.end method
