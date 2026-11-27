.class public LE06/BM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/BM$A;,
        LE06/BM$xfY;,
        LE06/BM$h;,
        LE06/BM$CU;
    }
.end annotation


# static fields
.field private static final cD:J

.field private static final x:J


# instance fields
.field private final hUw:LE06/Gc;

.field private final j:LE06/BM$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, LE06/BM;->cD:J

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LE06/BM;->x:J

    return-void
.end method

.method constructor <init>(LE06/Gc;LE06/BM$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/BM;->hUw:LE06/Gc;

    iput-object p2, p0, LE06/BM;->j:LE06/BM$A;

    return-void
.end method

.method static synthetic cD()J
    .locals 2

    sget-wide v0, LE06/BM;->x:J

    return-wide v0
.end method

.method private db(Landroid/util/SparseArray;)LE06/BM$CU;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, LE06/BM;->j:LE06/BM$A;

    iget v3, v3, LE06/BM$A;->j:I

    invoke-virtual {v0, v3}, LE06/BM;->R6(I)I

    move-result v3

    iget-object v4, v0, LE06/BM;->j:LE06/BM$A;

    iget v4, v4, LE06/BM$A;->cD:I

    const/4 v5, 0x0

    const-string v6, "LruGarbageCollector"

    if-le v3, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Capping sequence numbers to collect down to the maximum of "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LE06/BM;->j:LE06/BM$A;

    iget v7, v7, LE06/BM$A;->cD:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " from "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LE06/BM;->j:LE06/BM$A;

    iget v3, v3, LE06/BM$A;->cD:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v3}, LE06/BM;->X(I)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v4, p1

    invoke-virtual {v0, v9, v10, v4}, LE06/BM;->T(JLandroid/util/SparseArray;)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v9, v10}, LE06/BM;->uKP(J)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Lu7/x;->cD()Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LRU Garbage Collection:\n"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\tCounted targets in "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v17, v1

    sub-long v0, v7, v17

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-long v7, v11, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "\tDetermined least recently used %d sequence numbers in %dms\n"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-long v7, v13, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "\tRemoved %d targets in %dms\n"

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-long v7, v15, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "\tRemoved %d documents in %dms\n"

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Total Duration: %dms"

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LE06/BM$CU;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3, v4, v9}, LE06/BM$CU;-><init>(ZIII)V

    return-object v0
.end method

.method public static synthetic hUw(LE06/BM$h;LE06/soQ;)V
    .locals 2

    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LE06/BM$h;->j(Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic j(LE06/BM;)LE06/BM$A;
    .locals 0

    iget-object p0, p0, LE06/BM;->j:LE06/BM$A;

    return-object p0
.end method

.method static synthetic x()J
    .locals 2

    sget-wide v0, LE06/BM;->cD:J

    return-wide v0
.end method


# virtual methods
.method H()J
    .locals 2

    iget-object v0, p0, LE06/BM;->hUw:LE06/Gc;

    invoke-interface {v0}, LE06/Gc;->pM1()J

    move-result-wide v0

    return-wide v0
.end method

.method R6(I)I
    .locals 3

    iget-object v0, p0, LE06/BM;->hUw:LE06/Gc;

    invoke-interface {v0}, LE06/Gc;->cLW()J

    move-result-wide v0

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    long-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method T(JLandroid/util/SparseArray;)I
    .locals 1

    iget-object v0, p0, LE06/BM;->hUw:LE06/Gc;

    invoke-interface {v0, p1, p2, p3}, LE06/Gc;->H(JLandroid/util/SparseArray;)I

    move-result p1

    return p1
.end method

.method X(I)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    new-instance v0, LE06/BM$h;

    invoke-direct {v0, p1}, LE06/BM$h;-><init>(I)V

    iget-object p1, p0, LE06/BM;->hUw:LE06/Gc;

    new-instance v1, LE06/nn;

    invoke-direct {v1, v0}, LE06/nn;-><init>(LE06/BM$h;)V

    invoke-interface {p1, v1}, LE06/Gc;->j(Lu7/Enc;)V

    iget-object p1, p0, LE06/BM;->hUw:LE06/Gc;

    new-instance v1, LE06/Uk;

    invoke-direct {v1, v0}, LE06/Uk;-><init>(LE06/BM$h;)V

    invoke-interface {p1, v1}, LE06/Gc;->w(Lu7/Enc;)V

    invoke-virtual {v0}, LE06/BM$h;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public ojl(Lu7/XSt;LE06/s;)LE06/BM$xfY;
    .locals 1

    new-instance v0, LE06/BM$xfY;

    invoke-direct {v0, p0, p1, p2}, LE06/BM$xfY;-><init>(LE06/BM;Lu7/XSt;LE06/s;)V

    return-object v0
.end method

.method q(Landroid/util/SparseArray;)LE06/BM$CU;
    .locals 7

    iget-object v0, p0, LE06/BM;->j:LE06/BM$A;

    iget-wide v0, v0, LE06/BM$A;->hUw:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const-string v2, "LruGarbageCollector"

    if-nez v0, :cond_0

    const-string p1, "Garbage collection skipped; disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LE06/BM$CU;->hUw()LE06/BM$CU;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, LE06/BM;->H()J

    move-result-wide v3

    iget-object v0, p0, LE06/BM;->j:LE06/BM$A;

    iget-wide v5, v0, LE06/BM$A;->hUw:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Garbage collection skipped; Cache size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is lower than threshold "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LE06/BM;->j:LE06/BM$A;

    iget-wide v3, v0, LE06/BM$A;->hUw:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LE06/BM$CU;->hUw()LE06/BM$CU;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, LE06/BM;->db(Landroid/util/SparseArray;)LE06/BM$CU;

    move-result-object p1

    return-object p1
.end method

.method uKP(J)I
    .locals 1

    iget-object v0, p0, LE06/BM;->hUw:LE06/Gc;

    invoke-interface {v0, p1, p2}, LE06/Gc;->x(J)I

    move-result p1

    return p1
.end method
