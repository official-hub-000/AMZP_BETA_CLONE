.class public final LIa/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LIa/i;

.field public final synthetic t:F

.field public final synthetic u:I


# direct methods
.method public constructor <init>(LIa/i;FILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LIa/f;->n:LIa/i;

    iput p2, p0, LIa/f;->t:F

    iput p3, p0, LIa/f;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LIa/f;

    iget v0, p0, LIa/f;->t:F

    iget v1, p0, LIa/f;->u:I

    iget-object p0, p0, LIa/f;->n:LIa/i;

    invoke-direct {p1, p0, v0, v1, p2}, LIa/f;-><init>(LIa/i;FILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LIa/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LIa/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LIa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, LIa/f;->n:LIa/i;

    iget-object v3, v2, LIa/i;->g:LIa/e;

    iget-object v4, v3, LIa/e;->c:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1
    iget-object v5, v3, LIa/e;->a:Ljava/lang/String;

    iget v6, v0, LIa/f;->u:I

    int-to-float v6, v6

    iget v0, v0, LIa/f;->t:F

    mul-float/2addr v6, v0

    float-to-int v6, v6

    const-string v7, "_"

    invoke-static {v5, v7, v6}, Lm/g;->k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/io/File;

    iget-object v6, v2, LIa/i;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v7, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Temporary:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v6, v7}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, LM8/j;->X(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v3, LIa/e;->c:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    const-string v8, ".png"

    invoke-static {v9, v8}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v10, Ljava/io/FileInputStream;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v12, v10

    int-to-float v13, v11

    div-float v14, v12, v13

    cmpl-float v14, v14, v0

    if-lez v14, :cond_4

    mul-float/2addr v13, v0

    float-to-int v0, v13

    move v12, v11

    goto :goto_1

    :cond_4
    div-float/2addr v12, v0

    float-to-int v0, v12

    move v12, v0

    move v0, v10

    :goto_1
    sub-int/2addr v10, v0

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v14, "createBitmap(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Rect;

    add-int v4, v10, v0

    move-object/from16 p0, v8

    add-int v8, v11, v12

    invoke-direct {v15, v10, v11, v4, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v8, 0x0

    invoke-virtual {v14, v6, v15, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/BufferedOutputStream;

    const/16 v7, 0x2000

    invoke-direct {v6, v4, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v13, v4, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v0, v12}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, LIa/e;->a:Ljava/lang/String;

    const-string v6, ".json"

    invoke-static {v3, v6}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {v9, v6}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    new-instance v8, LIa/e;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getPath(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LIa/i;->e:Ljava/lang/String;

    invoke-direct {v3, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v9, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lus/blurrr/video/builtindatasource/BuildInMediaType;->Image:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-direct/range {v8 .. v14}, LIa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/builtindatasource/BuildInMediaType;II)V

    return-object v8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    return-object v8
.end method
