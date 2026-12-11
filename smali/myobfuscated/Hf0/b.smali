.class public final Lmyobfuscated/Hf0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/service/video/a;


# direct methods
.method public constructor <init>(Lcom/picsart/service/video/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hf0/b;->a:Lcom/picsart/service/video/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/Hf0/f;
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "path"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lmyobfuscated/Hf0/b;->a:Lcom/picsart/service/video/a;

    iget-object v9, v8, Lcom/picsart/service/video/a;->d:Ljava/lang/StringBuilder;

    invoke-static {v9}, Lmyobfuscated/al0/u;->p0(Ljava/lang/StringBuilder;)V

    :try_start_0
    invoke-virtual {v8, v1}, Lcom/picsart/service/video/a;->b(Ljava/lang/String;)Lmyobfuscated/Hf0/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v10, v0

    const-string v0, "MetadataRetrieverService.retrieve: Retriever exception path="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xa

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v0, v2, :cond_0

    :try_start_1
    invoke-virtual {v8, v1}, Lcom/picsart/service/video/a;->c(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Hf0/f;

    const-string v3, "width"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    const-string v4, "height"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    const-string v5, "rotation-degrees"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    const-string v6, "durationUs"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const/16 v0, 0x3e8

    move-wide v15, v13

    int-to-long v12, v0

    div-long v13, v15, v12

    move-object v0, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v13

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Hf0/f;-><init>(Ljava/lang/String;FFFJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MetadataRetrieverService.retrieve: Extractor exception message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v1}, Lcom/picsart/service/video/a;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "MetadataRetrieverService.retrieve: Android OS Version less than 23"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v1}, Lcom/picsart/service/video/a;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v12, 0x0

    :goto_1
    return-object v12
.end method
