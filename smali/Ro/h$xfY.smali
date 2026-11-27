.class LRo/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRo/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field final H:J

.field final R6:J

.field final X:Ljava/util/List;

.field final cD:Ljava/lang/String;

.field hUw:J

.field final j:Ljava/lang/String;

.field final q:J

.field final x:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/volley/xfY$xfY;)V
    .locals 12

    iget-object v2, p2, Lcom/android/volley/xfY$xfY;->j:Ljava/lang/String;

    iget-wide v3, p2, Lcom/android/volley/xfY$xfY;->cD:J

    iget-wide v5, p2, Lcom/android/volley/xfY$xfY;->x:J

    iget-wide v7, p2, Lcom/android/volley/xfY$xfY;->R6:J

    iget-wide v9, p2, Lcom/android/volley/xfY$xfY;->q:J

    invoke-static {p2}, LRo/h$xfY;->hUw(Lcom/android/volley/xfY$xfY;)Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, LRo/h$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRo/h$xfY;->j:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LRo/h$xfY;->cD:Ljava/lang/String;

    iput-wide p3, p0, LRo/h$xfY;->x:J

    iput-wide p5, p0, LRo/h$xfY;->R6:J

    iput-wide p7, p0, LRo/h$xfY;->q:J

    iput-wide p9, p0, LRo/h$xfY;->H:J

    iput-object p11, p0, LRo/h$xfY;->X:Ljava/util/List;

    return-void
.end method

.method private static hUw(Lcom/android/volley/xfY$xfY;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/xfY$xfY;->X:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/volley/xfY$xfY;->H:Ljava/util/Map;

    invoke-static {p0}, LRo/XSt;->ojl(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static j(LRo/h$A;)LRo/h$xfY;
    .locals 14

    invoke-static {p0}, LRo/h;->db(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LRo/h;->cLW(LRo/h$A;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LRo/h;->cLW(LRo/h$A;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LRo/h;->w(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {p0}, LRo/h;->w(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static {p0}, LRo/h;->w(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static {p0}, LRo/h;->w(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static {p0}, LRo/h;->T(LRo/h$A;)Ljava/util/List;

    move-result-object v13

    new-instance v2, LRo/h$xfY;

    invoke-direct/range {v2 .. v13}, LRo/h$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method cD([B)Lcom/android/volley/xfY$xfY;
    .locals 3

    new-instance v0, Lcom/android/volley/xfY$xfY;

    invoke-direct {v0}, Lcom/android/volley/xfY$xfY;-><init>()V

    iput-object p1, v0, Lcom/android/volley/xfY$xfY;->hUw:[B

    iget-object p1, p0, LRo/h$xfY;->cD:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/volley/xfY$xfY;->j:Ljava/lang/String;

    iget-wide v1, p0, LRo/h$xfY;->x:J

    iput-wide v1, v0, Lcom/android/volley/xfY$xfY;->cD:J

    iget-wide v1, p0, LRo/h$xfY;->R6:J

    iput-wide v1, v0, Lcom/android/volley/xfY$xfY;->x:J

    iget-wide v1, p0, LRo/h$xfY;->q:J

    iput-wide v1, v0, Lcom/android/volley/xfY$xfY;->R6:J

    iget-wide v1, p0, LRo/h$xfY;->H:J

    iput-wide v1, v0, Lcom/android/volley/xfY$xfY;->q:J

    iget-object p1, p0, LRo/h$xfY;->X:Ljava/util/List;

    invoke-static {p1}, LRo/XSt;->uKP(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/android/volley/xfY$xfY;->H:Ljava/util/Map;

    iget-object p1, p0, LRo/h$xfY;->X:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/android/volley/xfY$xfY;->X:Ljava/util/List;

    return-object v0
.end method

.method x(Ljava/io/OutputStream;)Z
    .locals 2

    const v0, 0x20150306

    :try_start_0
    invoke-static {p1, v0}, LRo/h;->IB(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LRo/h$xfY;->j:Ljava/lang/String;

    invoke-static {p1, v0}, LRo/h;->ah(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v0, p0, LRo/h$xfY;->cD:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, v0}, LRo/h;->ah(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-wide v0, p0, LRo/h$xfY;->x:J

    invoke-static {p1, v0, v1}, LRo/h;->FT(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, LRo/h$xfY;->R6:J

    invoke-static {p1, v0, v1}, LRo/h;->FT(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, LRo/h$xfY;->q:J

    invoke-static {p1, v0, v1}, LRo/h;->FT(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, LRo/h$xfY;->H:J

    invoke-static {p1, v0, v1}, LRo/h;->FT(Ljava/io/OutputStream;J)V

    iget-object v0, p0, LRo/h$xfY;->X:Ljava/util/List;

    invoke-static {v0, p1}, LRo/h;->E(Ljava/util/List;Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-static {v0, p1}, Lcom/android/volley/c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
