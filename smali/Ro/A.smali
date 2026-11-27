.class public LRo/A;
.super Ljava/lang/Object;

# interfaces
.implements LrG4/CU;


# instance fields
.field protected final cD:LRo/CU;

.field protected final hUw:LRo/cY;

.field private final j:LRo/xfY;


# direct methods
.method public constructor <init>(LRo/xfY;)V
    .locals 2

    new-instance v0, LRo/CU;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LRo/CU;-><init>(I)V

    invoke-direct {p0, p1, v0}, LRo/A;-><init>(LRo/xfY;LRo/CU;)V

    return-void
.end method

.method public constructor <init>(LRo/xfY;LRo/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRo/A;->j:LRo/xfY;

    iput-object p1, p0, LRo/A;->hUw:LRo/cY;

    iput-object p2, p0, LRo/A;->cD:LRo/CU;

    return-void
.end method


# virtual methods
.method public hUw(Lcom/android/volley/XSt;)LrG4/h;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/android/volley/XSt;->T()Lcom/android/volley/xfY$xfY;

    move-result-object v0

    invoke-static {v0}, LRo/XSt;->cD(Lcom/android/volley/xfY$xfY;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, LRo/A;->j:LRo/xfY;

    invoke-virtual {v2, p1, v0}, LRo/xfY;->hUw(Lcom/android/volley/XSt;Ljava/util/Map;)LRo/V;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, LRo/V;->x()I

    move-result v6

    invoke-virtual {v2}, LRo/V;->cD()Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x130

    if-ne v6, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {p1, v5, v6, v11}, LRo/K;->j(Lcom/android/volley/XSt;JLjava/util/List;)LrG4/h;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object v6, v1

    move-object v5, v2

    move-object v1, p1

    :goto_1
    move-object v2, v0

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, LRo/V;->hUw()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LRo/V;->j()I

    move-result v5

    iget-object v7, p0, LRo/A;->cD:LRo/CU;

    invoke-static {v0, v5, v7}, LRo/K;->cD(Ljava/io/InputStream;ILRo/CU;)[B

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, p1, v7, v6}, LRo/K;->x(JLcom/android/volley/XSt;[BI)V

    const/16 v0, 0xc8

    if-lt v6, v0, :cond_2

    const/16 v0, 0x12b

    if-gt v6, v0, :cond_2

    new-instance v5, LrG4/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v9, v0, v3

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, LrG4/h;-><init>(I[BZJLjava/util/List;)V

    return-object v5

    :catch_1
    move-exception v0

    move-object v1, p1

    move-object v5, v2

    move-object v6, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v5, v1

    move-object v6, v5

    move-object v1, p1

    :goto_4
    invoke-static/range {v1 .. v6}, LRo/K;->R6(Lcom/android/volley/XSt;Ljava/io/IOException;JLRo/V;[B)LRo/K$A;

    move-result-object p1

    invoke-static {v1, p1}, LRo/K;->hUw(Lcom/android/volley/XSt;LRo/K$A;)V

    move-object p1, v1

    goto :goto_0
.end method
