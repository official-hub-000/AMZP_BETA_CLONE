.class public LBPh/CU;
.super Ljava/lang/Object;


# static fields
.field static H:LBPh/XSt;

.field static X:Lcom/google/android/gms/common/util/Clock;

.field private static final q:Ljava/util/Random;


# instance fields
.field private volatile R6:Z

.field private final cD:LkC/A;

.field private final hUw:Landroid/content/Context;

.field private final j:Lpwg/A;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LBPh/CU;->q:Ljava/util/Random;

    new-instance v0, LBPh/V;

    invoke-direct {v0}, LBPh/V;-><init>()V

    sput-object v0, LBPh/CU;->H:LBPh/XSt;

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    sput-object v0, LBPh/CU;->X:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBPh/CU;->hUw:Landroid/content/Context;

    iput-object p2, p0, LBPh/CU;->j:Lpwg/A;

    iput-object p3, p0, LBPh/CU;->cD:LkC/A;

    iput-wide p4, p0, LBPh/CU;->x:J

    return-void
.end method


# virtual methods
.method public R6(LbL/XSt;Z)V
    .locals 9

    const-string v0, "ExponenentialBackoff"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LBPh/CU;->X:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LBPh/CU;->x:J

    add-long/2addr v1, v3

    if-eqz p2, :cond_0

    iget-object v3, p0, LBPh/CU;->j:Lpwg/A;

    invoke-static {v3}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LBPh/CU;->cD:LkC/A;

    invoke-static {v4}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LBPh/CU;->hUw:Landroid/content/Context;

    invoke-virtual {p1, v3, v4, v5}, LbL/XSt;->x1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LBPh/CU;->j:Lpwg/A;

    invoke-static {v3}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LBPh/CU;->cD:LkC/A;

    invoke-static {v4}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, LbL/XSt;->nvG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v3, 0x3e8

    move v4, v3

    :goto_1
    sget-object v5, LBPh/CU;->X:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v5

    int-to-long v7, v4

    add-long/2addr v5, v7

    cmp-long v5, v5, v1

    if-gtz v5, :cond_5

    invoke-virtual {p1}, LbL/XSt;->jE()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, LbL/XSt;->pM1()I

    move-result v5

    invoke-virtual {p0, v5}, LBPh/CU;->j(I)Z

    move-result v5

    if-eqz v5, :cond_5

    :try_start_0
    sget-object v5, LBPh/CU;->H:LBPh/XSt;

    sget-object v6, LBPh/CU;->q:Ljava/util/Random;

    const/16 v7, 0xfa

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-interface {v5, v6}, LBPh/XSt;->hUw(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x7530

    if-ge v4, v5, :cond_2

    invoke-virtual {p1}, LbL/XSt;->pM1()I

    move-result v5

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    mul-int/lit8 v4, v4, 0x2

    const-string v5, "network error occurred, backing off/sleeping."

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string v4, "network unavailable, sleeping."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v3

    :cond_2
    :goto_2
    iget-boolean v5, p0, LBPh/CU;->R6:Z

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LbL/XSt;->Jd()V

    if-eqz p2, :cond_4

    iget-object v5, p0, LBPh/CU;->j:Lpwg/A;

    invoke-static {v5}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LBPh/CU;->cD:LkC/A;

    invoke-static {v6}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LBPh/CU;->hUw:Landroid/content/Context;

    invoke-virtual {p1, v5, v6, v7}, LbL/XSt;->x1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    iget-object v5, p0, LBPh/CU;->j:Lpwg/A;

    invoke-static {v5}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LBPh/CU;->cD:LkC/A;

    invoke-static {v6}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, LbL/XSt;->nvG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    const-string p1, "thread interrupted during exponential backoff."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_3
    return-void
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LBPh/CU;->R6:Z

    return-void
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LBPh/CU;->R6:Z

    return-void
.end method

.method public j(I)Z
    .locals 1

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_0

    const/16 v0, 0x258

    if-lt p1, v0, :cond_2

    :cond_0
    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_2

    const/16 v0, 0x198

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public x(LbL/XSt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LBPh/CU;->R6(LbL/XSt;Z)V

    return-void
.end method
