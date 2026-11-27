.class public final LLV/K;
.super Ljava/lang/Object;

# interfaces
.implements LLV/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLV/K$xfY;
    }
.end annotation


# instance fields
.field private H:LLV/V;

.field private R6:LLV/V;

.field private T:LLV/V;

.field private X:LLV/V;

.field private final cD:LLV/V;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/util/List;

.field private ojl:LLV/V;

.field private q:LLV/V;

.field private uKP:LLV/V;

.field private x:LLV/V;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLV/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LLV/K;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLV/V;

    iput-object p1, p0, LLV/K;->cD:LLV/V;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LLV/K;->j:Ljava/util/List;

    return-void
.end method

.method private E()LLV/V;
    .locals 1

    iget-object v0, p0, LLV/K;->x:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/FileDataSource;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/FileDataSource;-><init>()V

    iput-object v0, p0, LLV/K;->x:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->x:LLV/V;

    return-object v0
.end method

.method private F0(LLV/V;LLV/D;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LLV/V;->db(LLV/D;)V

    :cond_0
    return-void
.end method

.method private FT()LLV/V;
    .locals 3

    iget-object v0, p0, LLV/K;->H:LLV/V;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLV/V;

    iput-object v0, p0, LLV/K;->H:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating RTMP extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LLV/K;->H:LLV/V;

    if-nez v0, :cond_0

    iget-object v0, p0, LLV/K;->cD:LLV/V;

    iput-object v0, p0, LLV/K;->H:LLV/V;

    :cond_0
    iget-object v0, p0, LLV/K;->H:LLV/V;

    return-object v0
.end method

.method private IB()LLV/V;
    .locals 2

    iget-object v0, p0, LLV/K;->uKP:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    iget-object v1, p0, LLV/K;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LLV/K;->uKP:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->uKP:LLV/V;

    return-object v0
.end method

.method private ah()LLV/V;
    .locals 1

    iget-object v0, p0, LLV/K;->X:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/UdpDataSource;-><init>()V

    iput-object v0, p0, LLV/K;->X:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->X:LLV/V;

    return-object v0
.end method

.method private cLW()LLV/V;
    .locals 2

    iget-object v0, p0, LLV/K;->R6:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    iget-object v1, p0, LLV/K;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/AssetDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LLV/K;->R6:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->R6:LLV/V;

    return-object v0
.end method

.method private l()LLV/V;
    .locals 1

    iget-object v0, p0, LLV/K;->ojl:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, LLV/XSt;

    invoke-direct {v0}, LLV/XSt;-><init>()V

    iput-object v0, p0, LLV/K;->ojl:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->ojl:LLV/V;

    return-object v0
.end method

.method private pM1()LLV/V;
    .locals 2

    iget-object v0, p0, LLV/K;->q:LLV/V;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    iget-object v1, p0, LLV/K;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/ContentDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LLV/K;->q:LLV/V;

    invoke-direct {p0, v0}, LLV/K;->w(LLV/V;)V

    :cond_0
    iget-object v0, p0, LLV/K;->q:LLV/V;

    return-object v0
.end method

.method private w(LLV/V;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LLV/K;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LLV/K;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LLV/V;->db(LLV/D;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public T(LLV/cY;)J
    .locals 2

    iget-object v0, p0, LLV/K;->T:LLV/V;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget-object v0, p1, LLV/cY;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LLV/cY;->hUw:Landroid/net/Uri;

    invoke-static {v1}, Lk0x/MY;->f(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LLV/cY;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LLV/K;->cLW()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0}, LLV/K;->E()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_2
    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LLV/K;->cLW()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_3
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LLV/K;->pM1()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_4
    const-string v1, "rtmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LLV/K;->FT()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_5
    const-string v1, "udp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, LLV/K;->ah()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_6
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, LLV/K;->l()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_7
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, LLV/K;->cD:LLV/V;

    iput-object v0, p0, LLV/K;->T:LLV/V;

    goto :goto_2

    :cond_9
    :goto_1
    invoke-direct {p0}, LLV/K;->IB()LLV/V;

    move-result-object v0

    iput-object v0, p0, LLV/K;->T:LLV/V;

    :goto_2
    iget-object v0, p0, LLV/K;->T:LLV/V;

    invoke-interface {v0, p1}, LLV/V;->T(LLV/cY;)J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LLV/K;->T:LLV/V;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LLV/V;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LLV/K;->T:LLV/V;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LLV/K;->T:LLV/V;

    throw v0

    :cond_0
    return-void
.end method

.method public db(LLV/D;)V
    .locals 1

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LLV/K;->cD:LLV/V;

    invoke-interface {v0, p1}, LLV/V;->db(LLV/D;)V

    iget-object v0, p0, LLV/K;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LLV/K;->x:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->R6:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->q:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->H:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->X:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->ojl:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    iget-object v0, p0, LLV/K;->uKP:LLV/V;

    invoke-direct {p0, v0, p1}, LLV/K;->F0(LLV/V;LLV/D;)V

    return-void
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, LLV/K;->T:LLV/V;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLV/V;

    invoke-interface {v0, p1, p2, p3}, LLV/h;->read([BII)I

    move-result p1

    return p1
.end method
