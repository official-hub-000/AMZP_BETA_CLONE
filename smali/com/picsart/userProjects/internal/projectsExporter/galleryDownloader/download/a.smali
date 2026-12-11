.class public final Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ql0/n;

.field public final c:Lmyobfuscated/yl0/Q;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Ql0/n;Lmyobfuscated/yl0/Q;Lmyobfuscated/Be0/a;)V
    .locals 0

    const-string p4, "fileSystem"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->b:Lmyobfuscated/Ql0/n;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->c:Lmyobfuscated/yl0/Q;

    new-instance p1, Lmyobfuscated/A20/a;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/fl0/l;Lmyobfuscated/yl0/h0;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v2

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "uri"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Be0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    invoke-static {v0, v4}, Lmyobfuscated/Be0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Be0/b;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Be0/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v6, "pictures_temp_file."

    invoke-static {v6, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ql0/C;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "dir"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lmyobfuscated/Ql0/n;->c(Lmyobfuscated/Ql0/C;)V

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ql0/C;

    invoke-static {v6, v0}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v6

    invoke-virtual {v8, v0}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v7

    const-wide/16 v8, 0x0

    :cond_2
    :goto_2
    :try_start_0
    iget-object v10, v7, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    const-wide/16 v11, 0x2000

    invoke-interface {v6, v10, v11, v12}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    const/16 v15, 0x64

    if-eqz v14, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/Ql0/F;->a()Lmyobfuscated/Ql0/h;

    cmp-long v12, v2, v12

    if-eqz v12, :cond_2

    add-long/2addr v8, v10

    int-to-long v10, v15

    mul-long/2addr v10, v8

    div-long/2addr v10, v2

    long-to-int v10, v10

    if-eqz p4, :cond_2

    new-instance v11, Lmyobfuscated/Ce0/b;

    invoke-direct {v11, v10}, Lmyobfuscated/Ce0/b;-><init>(I)V

    move-object/from16 v10, p1

    check-cast v10, Lmyobfuscated/fl0/k;

    invoke-virtual {v10, v11}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    move-object v2, v0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_4

    new-instance v2, Lmyobfuscated/Ce0/b;

    invoke-direct {v2, v15}, Lmyobfuscated/Ce0/b;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/fl0/k;

    invoke-virtual {v3, v2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/C;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4}, Lmyobfuscated/Be0/b;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v0

    sget-object v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->JPG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v0, v3, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/Ff0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "toString(...)"

    const-string v7, "uid"

    if-eqz v3, :cond_6

    :try_start_2
    invoke-static {v3}, Lmyobfuscated/ai/s;->H(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "optString(...)"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lmyobfuscated/Ff0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "from"

    const-string v8, "picsart"

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lmyobfuscated/Ff0/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    new-instance v0, Lmyobfuscated/Ce0/d;

    new-instance v3, Lmyobfuscated/Ce0/a;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Ce0/a;-><init>(Ljava/io/File;Lmyobfuscated/Be0/b;)V

    invoke-direct {v0, v3}, Lmyobfuscated/Ce0/d;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/fl0/k;

    invoke-virtual {v2, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_7
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
