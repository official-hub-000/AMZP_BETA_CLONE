.class public final Lcom/picsart/editor/data/service/exif/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/io/File;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/exif/ExifServiceImpl$saveExportMetadata$2;-><init>(Lcom/picsart/editor/data/service/exif/a;Ljava/io/File;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
