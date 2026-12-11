.class public final Lmyobfuscated/b5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hi0/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/b5/b;Lmyobfuscated/Y7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;
    .locals 9

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b5/b;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/b5/b;->c()Ljava/io/File;

    move-result-object v3

    sget-object v4, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    const/4 v5, 0x0

    invoke-static {p2, v4, v5}, Lmyobfuscated/b5/b;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/b5/b;->c()Ljava/io/File;

    move-result-object v0

    sget-object v3, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    invoke-static {p2, v3, v5}, Lmyobfuscated/b5/b;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    :catch_0
    move-object v2, v1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, ".zip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-nez v2, :cond_5

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/network/FileExtension;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    sget-object v3, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    if-ne v0, v3, :cond_6

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p3}, Lmyobfuscated/R4/l;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2, p3}, Lmyobfuscated/R4/l;->f(Ljava/io/InputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/R4/y;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/R4/y;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R4/h;

    :goto_3
    if-eqz v0, :cond_7

    new-instance p1, Lmyobfuscated/R4/y;

    invoke-direct {p1, v0}, Lmyobfuscated/R4/y;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    const-string v2, "LottieFetchResult close failed "

    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    :try_start_1
    invoke-static {p2}, Lmyobfuscated/Y7/e;->p(Ljava/lang/String;)Lmyobfuscated/b5/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/b5/a;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/b5/a;->a()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/b5/a;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/b5/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/e5/c;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/b5/a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p2, v0

    invoke-static {v2, p2}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_8
    :try_start_3
    new-instance p1, Lmyobfuscated/R4/y;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Lmyobfuscated/b5/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/R4/y;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_5
    :try_start_4
    new-instance p2, Lmyobfuscated/R4/y;

    invoke-direct {p2, p1}, Lmyobfuscated/R4/y;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_9

    :try_start_5
    invoke-virtual {v1}, Lmyobfuscated/b5/a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p1}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    move-object p1, p2

    :goto_7
    return-object p1

    :goto_8
    if-eqz v1, :cond_a

    :try_start_6
    invoke-virtual {v1}, Lmyobfuscated/b5/a;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p2, v0

    invoke-static {v2, p2}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_9
    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hi0/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b5/b;

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v1, "application/zip"

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "application/x-zip"

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "application/x-zip-compressed"

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string p4, "\\?"

    invoke-virtual {p2, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    aget-object p4, p4, v1

    const-string v1, ".lottie"

    invoke-virtual {p4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    sget-object p1, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    if-eqz p5, :cond_2

    invoke-virtual {v0, p2, p3, p1}, Lmyobfuscated/b5/b;->d(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lmyobfuscated/R4/l;->f(Ljava/io/InputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object p3

    goto :goto_3

    :cond_2
    invoke-static {p3, v2}, Lmyobfuscated/R4/l;->f(Ljava/io/InputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object p3

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    sget-object p4, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    if-eqz p5, :cond_4

    invoke-virtual {v0, p2, p3, p4}, Lmyobfuscated/b5/b;->d(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    move-result-object p3

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, p2}, Lmyobfuscated/R4/l;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object p1

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, v2}, Lmyobfuscated/R4/l;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object p1

    goto :goto_1

    :goto_2
    move-object p1, p4

    :goto_3
    if-eqz p5, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/R4/y;->a()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Lmyobfuscated/b5/b;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/b5/b;->c()Ljava/io/File;

    move-result-object p4

    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p4, ".temp"

    const-string p5, ""

    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/e5/c;->a()V

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Unable to rename cache file "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    :cond_5
    return-object p3
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b5/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hi0/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    return-void
.end method
