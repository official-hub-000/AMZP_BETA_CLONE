.class public final Lcom/picsart/editor/addobjects/text/business/filecompressor/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/kz/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;Lmyobfuscated/kz/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->c:Lmyobfuscated/kz/a;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;-><init>(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kz/a;

    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kz/a;

    iget-object v3, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->c:Lmyobfuscated/kz/a;

    invoke-virtual {v1}, Lmyobfuscated/kz/a;->b()Lmyobfuscated/Hz/c;

    move-result-object p2

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->I$0:I

    iput v3, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->label:I

    check-cast p2, Lcom/picsart/editor/bitmap/impl/d;

    const/16 v3, 0x400

    invoke-virtual {p2, p1, v3, v6}, Lcom/picsart/editor/bitmap/impl/d;->k(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    move p1, v4

    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/kz/a;->a()Lmyobfuscated/gA/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v3, v7, :cond_5

    const-string v7, "png"

    goto :goto_3

    :cond_5
    const-string v7, "jpg"

    :goto_3
    new-instance v8, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->a:Ljava/io/File;

    const-string v9, "ai_writer_temp_folder"

    invoke-direct {v8, p0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move p0, v4

    new-instance v4, Ljava/io/File;

    const-string v9, "ai_writer_temp_file."

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/kz/a;->c()Lcom/picsart/editor/bitmap/impl/e;

    move-result-object v1

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->L$6:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->I$0:I

    iput p0, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->I$1:I

    iput p0, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->I$2:I

    iput v2, v6, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compressFile$1;->label:I

    const/16 v5, 0x5a

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    return-object v4

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;-><init>(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;-><init>(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
