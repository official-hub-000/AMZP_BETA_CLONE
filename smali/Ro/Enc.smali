.class public LRo/Enc;
.super Lcom/android/volley/XSt;


# instance fields
.field private final R:Ljava/lang/Object;

.field private z:Lcom/android/volley/cY$A;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/volley/cY$A;Lcom/android/volley/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/android/volley/XSt;-><init>(ILjava/lang/String;Lcom/android/volley/cY$xfY;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRo/Enc;->R:Ljava/lang/Object;

    iput-object p3, p0, LRo/Enc;->z:Lcom/android/volley/cY$A;

    return-void
.end method


# virtual methods
.method protected GO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LRo/Enc;->R:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LRo/Enc;->z:Lcom/android/volley/cY$A;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/volley/cY$A;->hUw(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected bridge synthetic R6(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LRo/Enc;->GO(Ljava/lang/String;)V

    return-void
.end method

.method protected Z5u(LrG4/h;)Lcom/android/volley/cY;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, LrG4/h;->j:[B

    iget-object v2, p1, LrG4/h;->cD:Ljava/util/Map;

    invoke-static {v2}, LRo/XSt;->q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, LrG4/h;->j:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-static {p1}, LRo/XSt;->R6(LrG4/h;)Lcom/android/volley/xfY$xfY;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/volley/cY;->cD(Ljava/lang/Object;Lcom/android/volley/xfY$xfY;)Lcom/android/volley/cY;

    move-result-object p1

    return-object p1
.end method
