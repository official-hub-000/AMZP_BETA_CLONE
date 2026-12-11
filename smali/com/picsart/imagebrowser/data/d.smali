.class public final Lcom/picsart/imagebrowser/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lcom/picsart/imagebrowser/data/service/ImageBrowserApiService;

.field public final d:Lmyobfuscated/Aw/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/picsart/imagebrowser/data/service/ImageBrowserApiService;Lmyobfuscated/Aw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/data/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/imagebrowser/data/d;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/imagebrowser/data/d;->c:Lcom/picsart/imagebrowser/data/service/ImageBrowserApiService;

    iput-object p4, p0, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    return-void
.end method


# virtual methods
.method public final a(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$deleteImage$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$deleteImage$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getItemByType$3;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getItemByType$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getPhoto$3;

    const/4 v7, 0x0

    const-string v6, "1"

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getPhoto$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/OI/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getPhotoWithEditHistory$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getPhotoWithEditHistory$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    new-instance v11, Lmyobfuscated/OI/d;

    const/4 v0, 0x0

    invoke-direct {v11, p0, v0}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v0, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getRemixes$3;

    const/4 v10, 0x0

    const-string v5, "true"

    const-string v6, "1"

    const-string v7, "0"

    const-string v8, "9"

    const-string v9, "1"

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v10}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getRemixes$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object v2, v0

    move-object/from16 v0, p4

    invoke-static {p0, v11, v2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v0}, Lmyobfuscated/Aw/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v0, Lmyobfuscated/VT/K;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lmyobfuscated/OI/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getRemixesNextPage$3;

    const/4 v2, 0x0

    const-string v3, "9"

    const-string v4, "1"

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getRemixesNextPage$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lmyobfuscated/OI/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilarHistories$3;

    const/4 v9, 0x0

    const-string v6, "true"

    const-string v7, "true"

    const-string v8, "0"

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilarHistories$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lmyobfuscated/OI/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilars$3;

    const/4 v10, 0x0

    const-string v7, "true"

    const-string v8, "1"

    const-string v9, "0"

    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v10}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilars$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v0}, Lmyobfuscated/Aw/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v0, Lmyobfuscated/VT/K;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lmyobfuscated/OI/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OI/d;-><init>(Lcom/picsart/imagebrowser/data/d;I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilarsNextPage$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSimilarsNextPage$3;-><init>(Lcom/picsart/imagebrowser/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSources$3;

    const/4 v9, 0x0

    const-string v7, "true"

    const-string v8, "1"

    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v9}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSources$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSticker$3;

    const/4 v7, 0x0

    const-string v6, "1"

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getSticker$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getUnsplashPhoto$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getUnsplashPhoto$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/Ms/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getUserPhotos$3;

    const/4 v7, 0x0

    const-string v6, "16"

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$getUserPhotos$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$hidePhoto$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$hidePhoto$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v2, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$hideRemix$3;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$hideRemix$3;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;JJLmyobfuscated/Gk0/b;)V

    move-object/from16 p1, p6

    invoke-static {p0, v0, v2, p1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    new-instance v1, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$showPhoto$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/imagebrowser/data/ImageBrowserRepositoryImpl$showPhoto$3;-><init>(Lcom/picsart/imagebrowser/data/d;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
