.class public final Lai/blurrr/video/editor/interpolation/InterpolationViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/interpolation/InterpolationViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "ai/blurrr/video/editor/interpolation/y",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:LY1/d;

.field public final c:Lf0/i;

.field public final d:Li/f;

.field public final e:Lai/blurrr/video/editor/interpolation/y;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/a1;

.field public final j:Lkotlinx/coroutines/flow/n1;

.field public final k:Lkotlinx/coroutines/flow/a1;

.field public final l:Lkotlinx/coroutines/flow/n1;

.field public m:F

.field public final n:Lkotlinx/coroutines/flow/n1;

.field public final o:Lkotlinx/coroutines/flow/n1;

.field public p:Ljava/lang/String;

.field public q:Lca/l0;

.field public final r:Lkotlinx/coroutines/flow/f1;

.field public final s:Lkotlinx/coroutines/flow/Z0;

.field public final t:Ljava/io/File;

.field public final u:Ljava/util/ArrayList;

.field public v:[B

.field public final w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;LY1/d;Lf0/i;Li/f;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temporaryVideoPackaging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->b:LY1/d;

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->c:Lf0/i;

    iput-object p4, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d:Li/f;

    new-instance p1, Lai/blurrr/video/editor/interpolation/y;

    invoke-direct {p1, p0}, Lai/blurrr/video/editor/interpolation/y;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;)V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    sget-object p2, Lai/blurrr/video/editor/La;->a:Lai/blurrr/video/editor/La;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->g:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Lai/blurrr/video/editor/interpolation/MarkButtonState;->Unavailable:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->k:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    const p2, 0x3f7db8bb    # 0.9911f

    iput p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->m:F

    iget-object p2, p1, Lai/blurrr/video/editor/interpolation/y;->d:Lkotlinx/coroutines/flow/n1;

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->n:Lkotlinx/coroutines/flow/n1;

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/y;->e:Lkotlinx/coroutines/flow/n1;

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->r:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->s:Lkotlinx/coroutines/flow/Z0;

    new-instance p1, Ljava/io/File;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    const-string p3, "temporary/makeFrame"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->u:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->w:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, LK1/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LK1/b;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->m:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v3, 0x1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->m:F

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    invoke-static {v3, v4}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v3

    invoke-virtual {v3}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v5, v3

    check-cast v5, LT8/c;

    iget-boolean v5, v5, LT8/c;->u:Z

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Lkotlin/collections/z;

    invoke-virtual {v5}, Lkotlin/collections/z;->nextInt()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    move p1, v4

    :goto_4
    if-ltz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v5, v1, -0x1

    if-ne v3, v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    move p1, v4

    :goto_6
    if-ltz p1, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 v3, v1, -0x2

    if-ne p1, v3, :cond_a

    move v4, v2

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    if-ltz v4, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    return-object v0
.end method

.method public static b(II[B)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;)[B
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p0, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lai/blurrr/video/editor/interpolation/B;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/interpolation/B;

    iget v4, v3, Lai/blurrr/video/editor/interpolation/B;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/interpolation/B;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/interpolation/B;

    invoke-direct {v3, p0, v2}, Lai/blurrr/video/editor/interpolation/B;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/interpolation/B;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/interpolation/B;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget p0, v3, Lai/blurrr/video/editor/interpolation/B;->v:I

    iget v0, v3, Lai/blurrr/video/editor/interpolation/B;->u:I

    iget-object v1, v3, Lai/blurrr/video/editor/interpolation/B;->t:Ljava/util/ArrayList;

    iget-object v3, v3, Lai/blurrr/video/editor/interpolation/B;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move v1, p0

    move-object p0, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-gtz p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->g(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v9, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v7, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v8, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-direct {v7, v5, v0, v1, v8}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v9, v7}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    invoke-static/range {p2 .. p2}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->g(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_5

    :goto_1
    return-object v2

    :cond_5
    new-instance v10, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v7, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v7, v5, v0, v1, v8}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v10, v7}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    iput-object p0, v3, Lai/blurrr/video/editor/interpolation/B;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object v2, v3, Lai/blurrr/video/editor/interpolation/B;->t:Ljava/util/ArrayList;

    iput v0, v3, Lai/blurrr/video/editor/interpolation/B;->u:I

    iput v1, v3, Lai/blurrr/video/editor/interpolation/B;->v:I

    iput v6, v3, Lai/blurrr/video/editor/interpolation/B;->y:I

    iget-object v8, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d:Li/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    new-instance v7, Li/e;

    const/4 v12, 0x0

    move/from16 v11, p5

    invoke-direct/range {v7 .. v12}, Li/e;-><init>(Li/f;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/aisdk/components/data/AIData;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createBitmap(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "toString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".png"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_4
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v1, p7

    instance-of v2, v1, Lai/blurrr/video/editor/interpolation/C;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/interpolation/C;

    iget v3, v2, Lai/blurrr/video/editor/interpolation/C;->G:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/interpolation/C;->G:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/interpolation/C;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/interpolation/C;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lai/blurrr/video/editor/interpolation/C;->E:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lai/blurrr/video/editor/interpolation/C;->G:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget v0, v6, Lai/blurrr/video/editor/interpolation/C;->D:I

    iget v2, v6, Lai/blurrr/video/editor/interpolation/C;->C:I

    iget v3, v6, Lai/blurrr/video/editor/interpolation/C;->B:I

    iget v4, v6, Lai/blurrr/video/editor/interpolation/C;->A:I

    iget-object v5, v6, Lai/blurrr/video/editor/interpolation/C;->z:Ljava/util/Iterator;

    iget-object v7, v6, Lai/blurrr/video/editor/interpolation/C;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lai/blurrr/video/editor/interpolation/C;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lai/blurrr/video/editor/interpolation/C;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v6, Lai/blurrr/video/editor/interpolation/C;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v6, Lai/blurrr/video/editor/interpolation/C;->u:Ljava/io/Serializable;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lai/blurrr/video/editor/interpolation/C;->t:Ljava/lang/String;

    iget-object v9, v6, Lai/blurrr/video/editor/interpolation/C;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v18, v4

    move/from16 v23, v11

    move-object v4, v14

    const/4 v14, 0x0

    move-object v11, v9

    const/4 v9, 0x3

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v6, Lai/blurrr/video/editor/interpolation/C;->C:I

    iget v2, v6, Lai/blurrr/video/editor/interpolation/C;->B:I

    iget v3, v6, Lai/blurrr/video/editor/interpolation/C;->A:I

    iget-object v4, v6, Lai/blurrr/video/editor/interpolation/C;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lai/blurrr/video/editor/interpolation/C;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lai/blurrr/video/editor/interpolation/C;->u:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v6, Lai/blurrr/video/editor/interpolation/C;->t:Ljava/lang/String;

    iget-object v10, v6, Lai/blurrr/video/editor/interpolation/C;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-gtz v5, :cond_5

    return-object v1

    :cond_5
    if-gt v5, v7, :cond_7

    iput v11, v6, Lai/blurrr/video/editor/interpolation/C;->G:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d(Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    return-object v0

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v7, 0x1

    mul-int v2, v7, v1

    if-gt v5, v2, :cond_9

    int-to-float v1, v5

    int-to-float v2, v7

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    div-int v2, v5, v1

    rem-int v4, v5, v1

    new-instance v5, LT8/d;

    invoke-direct {v5, v11, v1, v11}, LT8/b;-><init>(III)V

    invoke-virtual {v5}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v5, v1

    check-cast v5, LT8/c;

    iget-boolean v5, v5, LT8/c;->u:Z

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lkotlin/collections/z;

    invoke-virtual {v5}, Lkotlin/collections/z;->nextInt()I

    if-lez v4, :cond_8

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    invoke-static {v10, v5}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_9
    div-int v2, v5, v1

    rem-int v4, v5, v1

    new-instance v5, LT8/d;

    invoke-direct {v5, v11, v1, v11}, LT8/b;-><init>(III)V

    invoke-virtual {v5}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v5, v1

    check-cast v5, LT8/c;

    iget-boolean v5, v5, LT8/c;->u:Z

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lkotlin/collections/z;

    invoke-virtual {v5}, Lkotlin/collections/z;->nextInt()I

    if-lez v4, :cond_a

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    invoke-static {v10, v5}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    iput-object v0, v6, Lai/blurrr/video/editor/interpolation/C;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-object/from16 v1, p1

    iput-object v1, v6, Lai/blurrr/video/editor/interpolation/C;->t:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v6, Lai/blurrr/video/editor/interpolation/C;->u:Ljava/io/Serializable;

    iput-object v9, v6, Lai/blurrr/video/editor/interpolation/C;->v:Ljava/lang/Object;

    iput-object v10, v6, Lai/blurrr/video/editor/interpolation/C;->w:Ljava/util/List;

    move/from16 v4, p3

    iput v4, v6, Lai/blurrr/video/editor/interpolation/C;->A:I

    move/from16 v12, p4

    iput v12, v6, Lai/blurrr/video/editor/interpolation/C;->B:I

    iput v7, v6, Lai/blurrr/video/editor/interpolation/C;->C:I

    iput v3, v6, Lai/blurrr/video/editor/interpolation/C;->G:I

    move v3, v4

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d(Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_c

    goto/16 :goto_b

    :cond_c
    move/from16 v3, p3

    move/from16 v2, p4

    move-object v1, v5

    move v0, v7

    move-object v5, v9

    move-object v4, v10

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v11

    if-eq v12, v13, :cond_d

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_d
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v13

    invoke-virtual {v13}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v15

    move-object v15, v10

    move-object v10, v7

    move-object v7, v9

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    move-object v9, v5

    check-cast v9, Lkotlin/collections/z;

    invoke-virtual {v9}, Lkotlin/collections/z;->nextInt()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v23, v11

    add-int/lit8 v11, v16, -0x1

    if-ne v9, v11, :cond_e

    move/from16 v11, v23

    goto :goto_8

    :cond_e
    move v11, v14

    :goto_8
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v11, :cond_f

    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_9
    move/from16 v20, v16

    goto :goto_a

    :cond_f
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v16, v16, -0x1

    goto :goto_9

    :goto_a
    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    iput-object v15, v6, Lai/blurrr/video/editor/interpolation/C;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object v10, v6, Lai/blurrr/video/editor/interpolation/C;->t:Ljava/lang/String;

    iput-object v1, v6, Lai/blurrr/video/editor/interpolation/C;->u:Ljava/io/Serializable;

    iput-object v4, v6, Lai/blurrr/video/editor/interpolation/C;->v:Ljava/lang/Object;

    move-object v9, v13

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Lai/blurrr/video/editor/interpolation/C;->w:Ljava/util/List;

    iput-object v12, v6, Lai/blurrr/video/editor/interpolation/C;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v6, Lai/blurrr/video/editor/interpolation/C;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Lai/blurrr/video/editor/interpolation/C;->z:Ljava/util/Iterator;

    iput v3, v6, Lai/blurrr/video/editor/interpolation/C;->A:I

    iput v2, v6, Lai/blurrr/video/editor/interpolation/C;->B:I

    iput v0, v6, Lai/blurrr/video/editor/interpolation/C;->C:I

    iput v11, v6, Lai/blurrr/video/editor/interpolation/C;->D:I

    const/4 v9, 0x3

    iput v9, v6, Lai/blurrr/video/editor/interpolation/C;->G:I

    move/from16 v21, v0

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v22}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :goto_b
    return-object v8

    :cond_10
    move-object v2, v1

    move-object v1, v0

    move v0, v11

    move-object v11, v15

    move-object v15, v2

    move/from16 v3, v19

    move/from16 v2, v21

    move-object/from16 v6, v22

    :goto_c
    check-cast v1, Ljava/util/List;

    iget-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_11

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v0, v2

    move v2, v3

    move-object v1, v15

    move/from16 v3, v18

    move-object v15, v11

    move/from16 v11, v23

    goto/16 :goto_7

    :cond_12
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(IIILai/blurrr/video/editor/i;LA2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lai/blurrr/video/editor/interpolation/D;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/interpolation/D;

    iget v3, v2, Lai/blurrr/video/editor/interpolation/D;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/interpolation/D;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/interpolation/D;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/interpolation/D;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/editor/interpolation/D;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/editor/interpolation/D;->F:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, ".png"

    const-string v8, "toString(...)"

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    iget v0, v2, Lai/blurrr/video/editor/interpolation/D;->B:I

    iget v4, v2, Lai/blurrr/video/editor/interpolation/D;->A:I

    iget v12, v2, Lai/blurrr/video/editor/interpolation/D;->z:I

    iget-object v13, v2, Lai/blurrr/video/editor/interpolation/D;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v2, Lai/blurrr/video/editor/interpolation/D;->x:Ljava/util/ArrayList;

    iget-object v15, v2, Lai/blurrr/video/editor/interpolation/D;->w:[B

    iget-object v9, v2, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iget-object v5, v2, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v24, v8

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lai/blurrr/video/editor/interpolation/D;->C:I

    iget v4, v2, Lai/blurrr/video/editor/interpolation/D;->B:I

    iget v5, v2, Lai/blurrr/video/editor/interpolation/D;->A:I

    iget v6, v2, Lai/blurrr/video/editor/interpolation/D;->z:I

    iget-object v9, v2, Lai/blurrr/video/editor/interpolation/D;->w:[B

    iget-object v11, v2, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_3
    iget v0, v2, Lai/blurrr/video/editor/interpolation/D;->C:I

    iget v4, v2, Lai/blurrr/video/editor/interpolation/D;->B:I

    iget v5, v2, Lai/blurrr/video/editor/interpolation/D;->A:I

    iget v6, v2, Lai/blurrr/video/editor/interpolation/D;->z:I

    iget-object v9, v2, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iget-object v11, v2, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v12

    move v12, v6

    move-object v6, v15

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v4, v4, Lai/blurrr/video/editor/interpolation/y;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v10, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->v:[B

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {v1}, LM8/j;->X(Ljava/io/File;)Z

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    move/from16 v1, p1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v5

    invoke-virtual {v5}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v9, v2

    move-object v11, v4

    move/from16 v2, p2

    move/from16 v4, p3

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    move-object v12, v11

    check-cast v12, Lkotlin/collections/z;

    invoke-virtual {v12}, Lkotlin/collections/z;->nextInt()I

    move-result v12

    sget-object v13, Lca/I;->a:Lia/e;

    sget-object v13, Lga/m;->a:Lda/c;

    new-instance v14, Lai/blurrr/video/editor/interpolation/E;

    invoke-direct {v14, v6, v12, v1, v10}, Lai/blurrr/video/editor/interpolation/E;-><init>(Lkotlin/jvm/functions/Function1;IILkotlin/coroutines/Continuation;)V

    iput-object v0, v9, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object v5, v9, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iput-object v10, v9, Lai/blurrr/video/editor/interpolation/D;->w:[B

    iput-object v10, v9, Lai/blurrr/video/editor/interpolation/D;->x:Ljava/util/ArrayList;

    iput-object v10, v9, Lai/blurrr/video/editor/interpolation/D;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v9, Lai/blurrr/video/editor/interpolation/D;->z:I

    iput v2, v9, Lai/blurrr/video/editor/interpolation/D;->A:I

    iput v4, v9, Lai/blurrr/video/editor/interpolation/D;->B:I

    iput v12, v9, Lai/blurrr/video/editor/interpolation/D;->C:I

    const/4 v15, 0x1

    iput v15, v9, Lai/blurrr/video/editor/interpolation/D;->F:I

    invoke-static {v14, v13, v9}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v13, v5

    move v5, v2

    move-object v2, v9

    move-object v9, v11

    move-object v11, v6

    move-object v6, v13

    move-object v13, v0

    move v0, v12

    move v12, v1

    :goto_2
    iget-object v1, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->v:[B

    iget-object v14, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    iget-object v10, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    iget-object v15, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    move-object/from16 v25, v3

    add-int/lit8 v3, v12, -0x3

    if-gt v0, v3, :cond_7

    if-nez v1, :cond_8

    :cond_7
    :goto_3
    move-object/from16 v16, v7

    move-object v10, v8

    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v15}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v7

    move-object v10, v8

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_9
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    if-nez v15, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget v3, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->w:I

    if-le v0, v3, :cond_e

    invoke-static {v5, v4, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->b(II[B)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5, v4, v15}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->b(II[B)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v14, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget v1, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->w:I

    iput-object v13, v2, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object v6, v2, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iput-object v15, v2, Lai/blurrr/video/editor/interpolation/D;->w:[B

    iput v12, v2, Lai/blurrr/video/editor/interpolation/D;->z:I

    iput v5, v2, Lai/blurrr/video/editor/interpolation/D;->A:I

    iput v4, v2, Lai/blurrr/video/editor/interpolation/D;->B:I

    iput v0, v2, Lai/blurrr/video/editor/interpolation/D;->C:I

    const/4 v10, 0x2

    iput v10, v2, Lai/blurrr/video/editor/interpolation/D;->F:I

    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v24}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v21, v22

    move-object/from16 v3, v25

    if-ne v1, v3, :cond_b

    goto/16 :goto_6

    :cond_b
    move-object v14, v13

    move/from16 v0, v21

    move-object v13, v6

    move v6, v12

    move-object v12, v11

    move-object v11, v9

    move-object v9, v15

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-eq v15, v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_c
    :goto_5
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-object v10, v14, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object/from16 v2, p1

    const/4 v10, 0x2

    goto :goto_5

    :cond_d
    move-object/from16 p1, v2

    move-object/from16 v2, p1

    move-object/from16 v25, v3

    move-object/from16 v16, v7

    move-object v10, v8

    move-object v15, v9

    move-object v9, v11

    move-object v11, v12

    const/4 v3, 0x0

    move v12, v6

    move-object v6, v13

    move-object v13, v14

    goto/16 :goto_b

    :cond_e
    move/from16 v21, v0

    move-object/from16 v3, v25

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lus/pinguo/aisdk/components/data/AIImage;

    move-object/from16 v16, v7

    new-instance v7, Lus/pinguo/aisdk/components/data/AIData;

    move-object/from16 v24, v8

    sget-object v8, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-direct {v7, v1, v5, v4, v8}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v10, v7}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance v1, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v7, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v7, v15, v5, v4, v8}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v1, v7}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    iget-object v7, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d:Li/f;

    iput-object v13, v2, Lai/blurrr/video/editor/interpolation/D;->n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object v6, v2, Lai/blurrr/video/editor/interpolation/D;->t:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lai/blurrr/video/editor/interpolation/D;->u:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lai/blurrr/video/editor/interpolation/D;->v:Ljava/util/Iterator;

    iput-object v15, v2, Lai/blurrr/video/editor/interpolation/D;->w:[B

    iput-object v14, v2, Lai/blurrr/video/editor/interpolation/D;->x:Ljava/util/ArrayList;

    iput-object v0, v2, Lai/blurrr/video/editor/interpolation/D;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v2, Lai/blurrr/video/editor/interpolation/D;->z:I

    iput v5, v2, Lai/blurrr/video/editor/interpolation/D;->A:I

    iput v4, v2, Lai/blurrr/video/editor/interpolation/D;->B:I

    const/4 v8, 0x3

    iput v8, v2, Lai/blurrr/video/editor/interpolation/D;->F:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lca/I;->a:Lia/e;

    sget-object v8, Lia/d;->n:Lia/d;

    new-instance v17, Li/e;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Li/e;-><init>(Li/f;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v17

    invoke-static {v1, v8, v2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_6
    return-object v3

    :cond_f
    move-object/from16 v26, v13

    move-object v13, v0

    move v0, v4

    move v4, v5

    move-object v5, v11

    move-object/from16 v11, v26

    :goto_7
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/aisdk/components/data/AIData;

    if-eqz v10, :cond_10

    iget-object v10, v10, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    if-eqz v10, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ai effect return null bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_9
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_a
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v14}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v7, v11, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v24

    invoke-static {v8, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v2

    new-instance v2, Ljava/io/File;

    move-object/from16 v25, v3

    iget-object v3, v11, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->b(II[B)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, v11, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v11, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v3, v25

    goto :goto_a

    :cond_14
    move-object/from16 p1, v2

    move-object/from16 v25, v3

    move-object/from16 v10, v24

    const/4 v3, 0x0

    move-object v13, v11

    move-object v11, v5

    move v5, v4

    move v4, v0

    goto :goto_b

    :cond_15
    move-object/from16 v16, v7

    move-object v10, v8

    const/4 v3, 0x0

    :goto_b
    iput-object v15, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->v:[B

    iget-object v0, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_c
    move-object v0, v9

    move-object v9, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v0

    move v1, v12

    move-object v0, v13

    goto :goto_f

    :cond_16
    move-object/from16 v25, v3

    goto/16 :goto_3

    :goto_d
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    iput-object v0, v13, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->v:[B

    goto :goto_c

    :goto_f
    move-object v8, v10

    move-object/from16 v7, v16

    move-object/from16 v3, v25

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_18
    :goto_10
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h:Lkotlinx/coroutines/flow/n1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_6

    add-int/lit8 p2, p2, -0x3

    if-le p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/y;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->Unavailable:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    return-void
.end method

.method public final j(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/interpolation/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/interpolation/H;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->v:[B

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v0}, LM8/j;->X(Ljava/io/File;)Z

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
