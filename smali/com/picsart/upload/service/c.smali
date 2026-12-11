.class public final Lcom/picsart/upload/service/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Hz/c;

.field public final c:Lcom/picsart/editor/bitmap/impl/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Hz/c;Lcom/picsart/editor/bitmap/impl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/service/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/upload/service/c;->b:Lmyobfuscated/Hz/c;

    iput-object p3, p0, Lcom/picsart/upload/service/c;->c:Lcom/picsart/editor/bitmap/impl/e;

    return-void
.end method

.method public static final a(Lcom/picsart/upload/service/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;

    iget v1, v0, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;-><init>(Lcom/picsart/upload/service/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/upload/service/c;->b:Lmyobfuscated/Hz/c;

    iput-object v4, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->I$0:I

    iput v3, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->label:I

    check-cast p1, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p1, v1, v6}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/picsart/upload/service/c;->c:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v4, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->I$1:I

    iput v2, v6, Lcom/picsart/upload/service/UploadFileServiceImpl$fixOrientation$1;->label:I

    const/16 v5, 0x5a

    move-object v2, p2

    move-object v4, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, ".upload"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;-><init>(Lcom/picsart/upload/service/c;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
