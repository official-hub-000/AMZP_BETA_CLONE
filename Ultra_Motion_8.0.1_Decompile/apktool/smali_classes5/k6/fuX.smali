.class public Lk6/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lk6/CN3;

.field private final rl:Lk6/Wre;


# direct methods
.method public constructor <init>(Lk6/CN3;Lk6/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/fuX;->n:Lk6/CN3;

    iput-object p2, p0, Lk6/fuX;->rl:Lk6/Wre;

    return-void
.end method

.method private J2(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;
    .locals 1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lk6/fuX;->n:Lk6/CN3;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk6/w6;->t:Lk6/w6;

    invoke-virtual {p3, p1, p2, v0}, Lk6/CN3;->Uo(Ljava/lang/String;Ljava/io/InputStream;Lk6/w6;)Ljava/io/File;

    move-result-object p2

    new-instance p3, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p1}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p2, p1}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1
.end method

.method private O(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;
    .locals 4

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v3, ".lottie"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Received json response."

    invoke-static {p1}, Lx0/CN3;->n(Ljava/lang/String;)V

    sget-object p1, Lk6/w6;->t:Lk6/w6;

    invoke-direct {p0, p2, p3, p5}, Lk6/fuX;->J2(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p3

    goto :goto_2

    :cond_3
    :goto_0
    const-string p1, "Handling gzip response."

    invoke-static {p1}, Lx0/CN3;->n(Ljava/lang/String;)V

    sget-object p1, Lk6/w6;->J2:Lk6/w6;

    invoke-direct {p0, p2, p3, p5}, Lk6/fuX;->nr(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p3

    goto :goto_2

    :cond_4
    :goto_1
    const-string p4, "Handling zip response."

    invoke-static {p4}, Lx0/CN3;->n(Ljava/lang/String;)V

    sget-object p4, Lk6/w6;->O:Lk6/w6;

    invoke-direct {p0, p1, p2, p3, p5}, Lk6/fuX;->Uo(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p3

    move-object p1, p4

    :goto_2
    if-eqz p5, :cond_5

    invoke-virtual {p3}, LFQq/ci;->rl()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lk6/fuX;->n:Lk6/CN3;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, p1}, Lk6/CN3;->J2(Ljava/lang/String;Lk6/w6;)V

    :cond_5
    return-object p3
.end method

.method private Uo(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;
    .locals 1

    if-eqz p4, :cond_1

    iget-object p4, p0, Lk6/fuX;->n:Lk6/CN3;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk6/w6;->O:Lk6/w6;

    invoke-virtual {p4, p2, p3, v0}, Lk6/CN3;->Uo(Ljava/lang/String;Ljava/io/InputStream;Lk6/w6;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/ZipInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p4, p2}, LFQq/z;->te(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LFQq/z;->te(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/Dsr;
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    iget-object v1, p0, Lk6/fuX;->n:Lk6/CN3;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Lk6/CN3;->n(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lk6/w6;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/io/InputStream;

    sget-object v2, Lk6/fuX$j;->n:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    invoke-static {p2, p3}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p3}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, LFQq/ci;

    invoke-direct {p2, p1}, LFQq/ci;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, p3}, LFQq/z;->te(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, LFQq/ci;->rl()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LFQq/ci;->rl()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFQq/Dsr;

    return-object p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method private nr(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;
    .locals 1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lk6/fuX;->n:Lk6/CN3;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk6/w6;->J2:Lk6/w6;

    invoke-virtual {p3, p1, p2, v0}, Lk6/CN3;->Uo(Ljava/lang/String;Ljava/io/InputStream;Lk6/w6;)Ljava/io/File;

    move-result-object p2

    new-instance p3, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p3, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p3, p1}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, LFQq/z;->ck(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1
.end method

.method private rl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;
    .locals 9

    const-string v1, "LottieFetchResult close failed "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetching "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/CN3;->n(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lk6/fuX;->rl:Lk6/Wre;

    invoke-interface {v0, p2}, Lk6/Wre;->n(Ljava/lang/String;)Lk6/Ml;

    move-result-object v2

    invoke-interface {v2}, Lk6/Ml;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lk6/Ml;->bzg()Ljava/io/InputStream;

    move-result-object v6

    invoke-interface {v2}, Lk6/Ml;->nHg()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lk6/fuX;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Completed fetch from network. Success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LFQq/ci;->rl()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx0/CN3;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p2}, Lx0/CN3;->nr(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance p1, LFQq/ci;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-interface {v2}, Lk6/Ml;->ul()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFQq/ci;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p2}, Lx0/CN3;->nr(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_4
    new-instance p2, LFQq/ci;

    invoke-direct {p2, p1}, LFQq/ci;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p1}, Lx0/CN3;->nr(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object p2

    :goto_3
    if-eqz v2, :cond_3

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p2}, Lx0/CN3;->nr(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw p1
.end method


# virtual methods
.method public t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lk6/fuX;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/Dsr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LFQq/ci;

    invoke-direct {p1, v0}, LFQq/ci;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Animation for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found in cache. Fetching from network."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/CN3;->n(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lk6/fuX;->rl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;

    move-result-object p1

    return-object p1
.end method
