.class public final LU1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LU1/f;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:LU1/f;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LU1/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU1/e;->v:Ljava/util/List;

    iput-object p2, p0, LU1/e;->w:LU1/f;

    iput-object p3, p0, LU1/e;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LU1/e;

    iget-object v0, p0, LU1/e;->w:LU1/f;

    iget-object v1, p0, LU1/e;->x:Ljava/lang/String;

    iget-object p0, p0, LU1/e;->v:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1, p2}, LU1/e;-><init>(Ljava/util/List;LU1/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU1/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LU1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LU1/e;->w:LU1/f;

    iget-object v2, v1, LU1/f;->e:Landroid/util/Size;

    iget-object v3, v1, LU1/f;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, LU1/e;->u:I

    iget-object v6, v0, LU1/e;->x:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LU1/e;->t:Ljava/lang/String;

    iget-object v3, v0, LU1/e;->n:LU1/f;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LU1/e;->v:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v10

    const v11, 0x7fffffff

    move-object v12, v9

    :goto_0
    const/4 v13, -0x1

    if-ge v13, v10, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw1/f;

    iget-boolean v14, v13, Lw1/f;->c:Z

    if-eqz v14, :cond_5

    iget-object v13, v13, Lw1/f;->d:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw1/c;

    iget-object v15, v14, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v15, v7, :cond_3

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v15, v7, :cond_4

    :cond_3
    iget v7, v14, Lw1/c;->g:I

    if-le v11, v7, :cond_4

    move v11, v7

    move-object v12, v14

    :cond_4
    const/4 v7, 0x2

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, -0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_6
    if-eqz v12, :cond_12

    iget-object v5, v12, Lw1/c;->c:Ljava/lang/String;

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v12, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v7, v10, :cond_a

    invoke-interface {v3, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v5, v1, LU1/f;->c:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iput-object v1, v0, LU1/e;->n:LU1/f;

    iput-object v6, v0, LU1/e;->t:Ljava/lang/String;

    iput v8, v0, LU1/e;->u:I

    invoke-interface {v5, v3, v2, v0}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->d(Landroid/net/Uri;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v5, v1

    move-object v3, v6

    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_11

    goto/16 :goto_6

    :cond_a
    invoke-interface {v3, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v5, :cond_d

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    iget v10, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v11, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v10, v2, :cond_e

    if-le v11, v5, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v8

    goto :goto_5

    :cond_e
    :goto_4
    int-to-float v10, v10

    int-to-float v2, v2

    div-float/2addr v10, v2

    invoke-static {v10}, Ly4/b;->R(F)I

    move-result v2

    int-to-float v10, v11

    int-to-float v5, v5

    div-float/2addr v10, v5

    invoke-static {v10}, Ly4/b;->R(F)I

    move-result v5

    if-ge v2, v5, :cond_f

    goto :goto_5

    :cond_f
    move v2, v5

    :goto_5
    iput v2, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v5, v1

    move-object v3, v6

    :cond_11
    new-instance v7, Ljava/io/File;

    iget-object v5, v5, LU1/f;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v10, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Cover:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v5, v10}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%s_cover.jpg"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/BufferedOutputStream;

    const/16 v8, 0x2000

    invoke-direct {v7, v5, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x64

    invoke-virtual {v2, v5, v8, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    :goto_6
    move-object v3, v9

    :goto_7
    iget-object v1, v1, LU1/f;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    iput-object v9, v0, LU1/e;->n:LU1/f;

    iput-object v9, v0, LU1/e;->t:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v0, LU1/e;->u:I

    invoke-interface {v1, v6, v3, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->h(Ljava/lang/String;Ljava/lang/String;LU1/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :goto_8
    return-object v4

    :cond_14
    return-object v0
.end method
