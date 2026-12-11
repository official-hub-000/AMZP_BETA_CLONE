.class public final Lcom/picsart/detection/data/service/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;Ljava/io/File;)V
    .locals 1

    const-string v0, "aiUploadService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/service/e;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

    iput-object p2, p0, Lcom/picsart/detection/data/service/e;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;

    iget v1, v0, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;-><init>(Lcom/picsart/detection/data/service/e;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/b0;

    iget-object p1, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/N;

    iget-object p1, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sam3_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/detection/data/service/e;->b:Ljava/io/File;

    invoke-direct {p3, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p1, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_6

    :try_start_3
    invoke-static {v1, v9}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p1, "file"

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v4, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v4, "image/*"

    invoke-static {v4}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {p1, v1, v3}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v5

    const-string p1, "editing-temp"

    const-string v1, "text/plain"

    invoke-static {v1}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v4

    iget-object v1, p0, Lcom/picsart/detection/data/service/e;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

    move p1, v2

    const-string v2, "v2"

    const-string v3, "files"

    iput-object v9, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->L$4:Ljava/lang/Object;

    iput p1, v7, Lcom/picsart/detection/data/service/Sam3ImageUploader$upload$1;->label:I

    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;->uploadImage(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    :goto_2
    :try_start_6
    check-cast p3, Lmyobfuscated/mA/c;

    invoke-virtual {p3}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v9

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :cond_5
    :try_start_7
    new-instance p2, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string p3, "Empty url for uploaded SAM3 image"

    invoke-direct {p2, p3, v9, v8, v9}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    :goto_4
    move-object p1, p3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    goto :goto_4

    :cond_6
    :try_start_8
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string p2, "SAM3 source bitmap compress failed"

    invoke-direct {p1, p2, v9, v8, v9}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    :try_start_a
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2
.end method
