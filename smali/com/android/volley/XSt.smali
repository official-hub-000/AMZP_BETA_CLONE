.class public abstract Lcom/android/volley/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/XSt$CU;,
        Lcom/android/volley/XSt$A;
    }
.end annotation


# instance fields
.field private E:Z

.field private final H:Ljava/lang/Object;

.field private K:Lcom/android/volley/XSt$A;

.field private Q:Z

.field private T:Ljava/lang/Integer;

.field private X:Lcom/android/volley/cY$xfY;

.field private ah:Z

.field private ak:LrG4/V;

.field private final cD:I

.field private db:Lcom/android/volley/V;

.field private f:Lcom/android/volley/xfY$xfY;

.field private final j:Lcom/android/volley/c$xfY;

.field private l:Z

.field private final q:I

.field private w:Z

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/volley/cY$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/android/volley/c$xfY;->cD:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/volley/c$xfY;

    invoke-direct {v0}, Lcom/android/volley/c$xfY;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/android/volley/XSt;->j:Lcom/android/volley/c$xfY;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/volley/XSt;->w:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/volley/XSt;->l:Z

    iput-boolean v0, p0, Lcom/android/volley/XSt;->E:Z

    iput-boolean v0, p0, Lcom/android/volley/XSt;->ah:Z

    iput-boolean v0, p0, Lcom/android/volley/XSt;->Q:Z

    iput-object v1, p0, Lcom/android/volley/XSt;->f:Lcom/android/volley/xfY$xfY;

    iput p1, p0, Lcom/android/volley/XSt;->cD:I

    iput-object p2, p0, Lcom/android/volley/XSt;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/volley/XSt;->X:Lcom/android/volley/cY$xfY;

    new-instance p1, LrG4/xfY;

    invoke-direct {p1}, LrG4/xfY;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/volley/XSt;->z(LrG4/V;)Lcom/android/volley/XSt;

    invoke-static {p2}, Lcom/android/volley/XSt;->H(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/volley/XSt;->q:I

    return-void
.end method

.method private static H(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic hUw(Lcom/android/volley/XSt;)Lcom/android/volley/c$xfY;
    .locals 0

    iget-object p0, p0, Lcom/android/volley/XSt;->j:Lcom/android/volley/c$xfY;

    return-object p0
.end method

.method private q(Ljava/util/Map;Ljava/lang/String;)[B
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null."

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoding not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method Bb(Lcom/android/volley/cY;)V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/volley/XSt;->K:Lcom/android/volley/XSt$A;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/android/volley/XSt$A;->hUw(Lcom/android/volley/XSt;Lcom/android/volley/cY;)V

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

.method public E()[B
    .locals 2

    invoke-virtual {p0}, Lcom/android/volley/XSt;->IB()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/volley/XSt;->FT()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/volley/XSt;->q(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/volley/XSt;->w:Z

    return v0
.end method

.method public F0()LrG4/V;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/XSt;->ak:LrG4/V;

    return-object v0
.end method

.method protected FT()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/volley/XSt;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Hm(Lcom/android/volley/V;)Lcom/android/volley/XSt;
    .locals 0

    iput-object p1, p0, Lcom/android/volley/XSt;->db:Lcom/android/volley/V;

    return-object p0
.end method

.method protected IB()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/android/volley/XSt;->pM1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method Jd(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/volley/XSt;->db:Lcom/android/volley/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/android/volley/V;->q(Lcom/android/volley/XSt;I)V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/android/volley/XSt;->E:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public LV()I
    .locals 1

    iget v0, p0, Lcom/android/volley/XSt;->q:I

    return v0
.end method

.method public final MgY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/volley/XSt;->Q:Z

    return v0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/XSt;->x:Ljava/lang/String;

    return-object v0
.end method

.method public R(Lcom/android/volley/xfY$xfY;)Lcom/android/volley/XSt;
    .locals 0

    iput-object p1, p0, Lcom/android/volley/XSt;->f:Lcom/android/volley/xfY$xfY;

    return-object p0
.end method

.method protected abstract R6(Ljava/lang/Object;)V
.end method

.method public T()Lcom/android/volley/xfY$xfY;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/XSt;->f:Lcom/android/volley/xfY$xfY;

    return-object v0
.end method

.method X(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/volley/XSt;->db:Lcom/android/volley/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/volley/V;->cD(Lcom/android/volley/XSt;)V

    :cond_0
    sget-boolean v0, Lcom/android/volley/c$xfY;->cD:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/android/volley/XSt$xfY;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/android/volley/XSt$xfY;-><init>(Lcom/android/volley/XSt;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/volley/XSt;->j:Lcom/android/volley/c$xfY;

    invoke-virtual {v2, p1, v0, v1}, Lcom/android/volley/c$xfY;->hUw(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/android/volley/XSt;->j:Lcom/android/volley/c$xfY;

    invoke-virtual {p0}, Lcom/android/volley/XSt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/volley/c$xfY;->j(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method X9x(Lcom/android/volley/XSt$A;)V
    .locals 1

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/android/volley/XSt;->K:Lcom/android/volley/XSt$A;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected abstract Z5u(LrG4/h;)Lcom/android/volley/cY;
.end method

.method public ah()Lcom/android/volley/XSt$CU;
    .locals 1

    sget-object v0, Lcom/android/volley/XSt$CU;->cD:Lcom/android/volley/XSt$CU;

    return-object v0
.end method

.method public ak()Z
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/volley/XSt;->E:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public cD(Lcom/android/volley/XSt;)I
    .locals 2

    invoke-virtual {p0}, Lcom/android/volley/XSt;->ah()Lcom/android/volley/XSt$CU;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/volley/XSt;->ah()Lcom/android/volley/XSt$CU;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/volley/XSt;->T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/android/volley/XSt;->T:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public cLW()I
    .locals 1

    iget v0, p0, Lcom/android/volley/XSt;->cD:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/volley/XSt;

    invoke-virtual {p0, p1}, Lcom/android/volley/XSt;->cD(Lcom/android/volley/XSt;)I

    move-result p1

    return p1
.end method

.method public final cv(I)Lcom/android/volley/XSt;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/volley/XSt;->T:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/volley/XSt;->ah:Z

    return v0
.end method

.method public db()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/android/volley/XSt;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/volley/XSt;->cLW()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/volley/XSt;->l:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/android/volley/c$xfY;->cD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/volley/XSt;->j:Lcom/android/volley/c$xfY;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/volley/c$xfY;->hUw(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final jE()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/volley/XSt;->F0()LrG4/V;

    move-result-object v0

    invoke-interface {v0}, LrG4/V;->cD()I

    move-result v0

    return v0
.end method

.method protected l()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method protected nvG(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 0

    return-object p1
.end method

.method public ojl()[B
    .locals 2

    invoke-virtual {p0}, Lcom/android/volley/XSt;->pM1()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/volley/XSt;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/volley/XSt;->q(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected pM1()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/volley/XSt;->LV()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/volley/XSt;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/volley/XSt;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/volley/XSt;->ah()Lcom/android/volley/XSt$CU;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/volley/XSt;->T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "application/x-www-form-urlencoded; charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/volley/XSt;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public x(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/volley/XSt;->X:Lcom/android/volley/cY$xfY;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/volley/cY$xfY;->hUw(Lcom/android/volley/VolleyError;)V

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

.method x1()V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/XSt;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/volley/XSt;->K:Lcom/android/volley/XSt$A;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/android/volley/XSt$A;->j(Lcom/android/volley/XSt;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public z(LrG4/V;)Lcom/android/volley/XSt;
    .locals 0

    iput-object p1, p0, Lcom/android/volley/XSt;->ak:LrG4/V;

    return-object p0
.end method
