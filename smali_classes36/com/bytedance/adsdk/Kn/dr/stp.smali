.class public Lcom/bytedance/adsdk/Kn/dr/stp;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/dr/EOr;

.field public final WK:Lcom/bytedance/adsdk/Kn/dr/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/dr/be;Lcom/bytedance/adsdk/Kn/dr/EOr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->WK:Lcom/bytedance/adsdk/Kn/dr/be;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->Kn:Lcom/bytedance/adsdk/Kn/dr/EOr;

    return-void
.end method

.method private Kn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/be;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->WK:Lcom/bytedance/adsdk/Kn/dr/be;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/Kn/dr/be;->WK(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sget-object v0, Lcom/bytedance/adsdk/Kn/dr/cq;->Kn:Lcom/bytedance/adsdk/Kn/dr/cq;

    if-ne v2, v0, :cond_3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p3}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be;

    return-object v0

    :cond_3
    invoke-static {v1, p3}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v1

    goto :goto_0
.end method

.method private WK(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    if-eqz p4, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->WK:Lcom/bytedance/adsdk/Kn/dr/be;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/Kn/dr/cq;->Kn:Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-virtual {v1, p2, p3, v0}, Lcom/bytedance/adsdk/Kn/dr/be;->WK(Ljava/lang/String;Ljava/io/InputStream;Lcom/bytedance/adsdk/Kn/dr/cq;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, p2}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method

.method private WK(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const-string v0, ".lottie"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v2, Lcom/bytedance/adsdk/Kn/dr/cq;->Kn:Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/bytedance/adsdk/Kn/dr/stp;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->WK:Lcom/bytedance/adsdk/Kn/dr/be;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v2}, Lcom/bytedance/adsdk/Kn/dr/be;->WK(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/dr/cq;)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v2, Lcom/bytedance/adsdk/Kn/dr/cq;->WK:Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-direct {p0, p2, p3, p5}, Lcom/bytedance/adsdk/Kn/dr/stp;->WK(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v1

    goto :goto_0
.end method

.method private WK(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/dr/stp;->WK:Lcom/bytedance/adsdk/Kn/dr/be;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/Kn/dr/cq;->WK:Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/adsdk/Kn/dr/be;->WK(Ljava/lang/String;Ljava/io/InputStream;Lcom/bytedance/adsdk/Kn/dr/cq;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method

.method private cq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/adsdk/Kn/dr/stp;->Kn:Lcom/bytedance/adsdk/Kn/dr/EOr;

    move-object v6, p2

    invoke-interface {v0, v6}, Lcom/bytedance/adsdk/Kn/dr/EOr;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/dr/dr;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/adsdk/Kn/dr/dr;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/adsdk/Kn/dr/dr;->Kn()Ljava/io/InputStream;

    move-result-object v7

    invoke-interface {v3}, Lcom/bytedance/adsdk/Kn/dr/dr;->cq()Ljava/lang/String;

    move-result-object v8

    move-object v5, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/adsdk/Kn/dr/stp;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :cond_0
    :try_start_2
    new-instance v2, Lcom/bytedance/adsdk/Kn/gtt;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v3}, Lcom/bytedance/adsdk/Kn/dr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/adsdk/Kn/gtt;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    :catch_2
    move-exception v1

    :try_start_4
    new-instance v0, Lcom/bytedance/adsdk/Kn/gtt;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Kn/gtt;-><init>(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_2
    throw v0
.end method


# virtual methods
.method public WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/dr/stp;->Kn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/be;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Kn/gtt;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Kn/gtt;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/dr/stp;->cq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method
