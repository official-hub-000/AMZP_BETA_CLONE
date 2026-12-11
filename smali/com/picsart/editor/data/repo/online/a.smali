.class public final Lcom/picsart/editor/data/repo/online/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lcom/picsart/file/uploader/impl/c;

.field public final f:Lmyobfuscated/Hz/b;

.field public final g:Lcom/picsart/editor/bitmap/impl/e;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/UR/a;Ljava/io/File;Lmyobfuscated/KS/b;Lmyobfuscated/kD/a;Lmyobfuscated/dl0/x;Lcom/picsart/file/uploader/impl/c;Lmyobfuscated/Hz/b;Lcom/picsart/editor/bitmap/impl/e;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/data/repo/online/a;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/online/a;->b:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/online/a;->c:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/online/a;->d:Lmyobfuscated/dl0/x;

    iput-object p6, p0, Lcom/picsart/editor/data/repo/online/a;->e:Lcom/picsart/file/uploader/impl/c;

    iput-object p7, p0, Lcom/picsart/editor/data/repo/online/a;->f:Lmyobfuscated/Hz/b;

    iput-object p8, p0, Lcom/picsart/editor/data/repo/online/a;->g:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p9, p0, Lcom/picsart/editor/data/repo/online/a;->h:Lcom/google/gson/Gson;

    check-cast p1, Lmyobfuscated/UR/b;

    invoke-virtual {p1}, Lmyobfuscated/UR/b;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "v2/files"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/repo/online/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;-><init>(Lcom/picsart/editor/data/repo/online/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    invoke-virtual {p0, p1, v6}, Lcom/picsart/editor/data/repo/online/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v4, Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/online/a;->a:Ljava/io/File;

    const-string v5, "temp_uploads"

    invoke-direct {p1, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->I$0:I

    iput v2, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    iget-object v1, p0, Lcom/picsart/editor/data/repo/online/a;->g:Lcom/picsart/editor/bitmap/impl/e;

    const/16 v5, 0x5a

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p2, Ljava/io/File;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->I$0:I

    iput v7, v6, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$invoke$1;->label:I

    new-instance p1, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$upload$2;

    invoke-direct {p1, p0, p2, v8}, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$upload$2;-><init>(Lcom/picsart/editor/data/repo/online/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object p2, p0, Lcom/picsart/editor/data/repo/online/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p2, p1, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p2, Lmyobfuscated/MM/c;

    return-object p2
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;-><init>(Lcom/picsart/editor/data/repo/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hz/b;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/online/a;->f:Lmyobfuscated/Hz/b;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->label:I

    new-instance p2, Lmyobfuscated/Yz/c;

    const/4 v4, 0x0

    invoke-direct {p2, v4}, Lmyobfuscated/Yz/c;-><init>(I)V

    iget-object v4, p0, Lcom/picsart/editor/data/repo/online/a;->b:Lmyobfuscated/KS/b;

    check-cast v4, Lcom/picsart/settings/impl/a;

    const-string v6, "image_announcer"

    const-class v7, Lmyobfuscated/Yz/c;

    invoke-virtual {v4, v6, v7, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Yz/c;

    invoke-virtual {p2}, Lmyobfuscated/Yz/c;->b()I

    move-result p2

    iput-object v5, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/online/AIUploadRepoImpl$resize$1;->label:I

    invoke-static {v2, p1, p2, v0}, Lcom/picsart/editor/bitmap/a;->f(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
