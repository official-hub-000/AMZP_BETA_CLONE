.class public abstract Landroidx/work/impl/WorkDatabase;
.super LDZ/q;


# static fields
.field private static final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->l:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDZ/q;-><init>()V

    return-void
.end method

.method static AI()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Landroidx/work/impl/WorkDatabase;->l:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method static Zq()LDZ/q$A;
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkDatabase$A;

    invoke-direct {v0}, Landroidx/work/impl/WorkDatabase$A;-><init>()V

    return-object v0
.end method

.method public static n(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Landroidx/work/impl/WorkDatabase;

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, LDZ/AWD;->j(Landroid/content/Context;Ljava/lang/Class;)LDZ/q$xfY;

    move-result-object p2

    invoke-virtual {p2}, LDZ/q$xfY;->cD()LDZ/q$xfY;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, LrVr/c;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v2, p2}, LDZ/AWD;->hUw(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LDZ/q$xfY;

    move-result-object p2

    new-instance v2, Landroidx/work/impl/WorkDatabase$xfY;

    invoke-direct {v2, p0}, Landroidx/work/impl/WorkDatabase$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, LDZ/q$xfY;->q(LYa8/h$CU;)LDZ/q$xfY;

    :goto_0
    invoke-virtual {p2, p1}, LDZ/q$xfY;->H(Ljava/util/concurrent/Executor;)LDZ/q$xfY;

    move-result-object p1

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->Zq()LDZ/q$A;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->hUw(LDZ/q$A;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->hUw:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/xfY$c;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/xfY$c;-><init>(Landroid/content/Context;II)V

    new-array v2, v1, [Ls7/xfY;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->j:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->cD:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/xfY$c;

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/xfY$c;-><init>(Landroid/content/Context;II)V

    new-array v2, v1, [Ls7/xfY;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->x:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->R6:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/xfY;->q:Ls7/xfY;

    filled-new-array {p2}, [Ls7/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/xfY$K;

    invoke-direct {p2, p0}, Landroidx/work/impl/xfY$K;-><init>(Landroid/content/Context;)V

    new-array v2, v1, [Ls7/xfY;

    aput-object p2, v2, v0

    invoke-virtual {p1, v2}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p1

    new-instance p2, Landroidx/work/impl/xfY$c;

    const/16 v2, 0xa

    const/16 v3, 0xb

    invoke-direct {p2, p0, v2, v3}, Landroidx/work/impl/xfY$c;-><init>(Landroid/content/Context;II)V

    new-array p0, v1, [Ls7/xfY;

    aput-object p2, p0, v0

    invoke-virtual {p1, p0}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p0

    sget-object p1, Landroidx/work/impl/xfY;->H:Ls7/xfY;

    filled-new-array {p1}, [Ls7/xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, LDZ/q$xfY;->j([Ls7/xfY;)LDZ/q$xfY;

    move-result-object p0

    invoke-virtual {p0}, LDZ/q$xfY;->R6()LDZ/q$xfY;

    move-result-object p0

    invoke-virtual {p0}, LDZ/q$xfY;->x()LDZ/q;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    return-object p0
.end method

.method static t()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->AI()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D1()LeX4/hz8;
.end method

.method public abstract Yd()LeX4/Enc;
.end method

.method public abstract e0E()LeX4/c;
.end method

.method public abstract oiZ()LeX4/Zv9;
.end method

.method public abstract rs()LeX4/XSt;
.end method

.method public abstract v5()LeX4/m;
.end method

.method public abstract w0()LeX4/A;
.end method
