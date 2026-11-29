.class public final Lorg/apache/tika/config/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/config/LoadErrorHandler;
.implements Lorg/slf4j/ILoggerFactory;
.implements Lcom/elvishew/xlog/formatter/message/object/ObjectFormatter;
.implements Lcom/elvishew/xlog/formatter/message/throwable/ThrowableFormatter;
.implements Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;
.implements Lcom/elvishew/xlog/formatter/message/xml/XmlFormatter;
.implements Lcom/google/firebase/installations/time/Clock;
.implements Lcom/elvishew/xlog/formatter/stacktrace/StackTraceFormatter;
.implements Lokhttp3/internal/http2/PushObserver;
.implements Lcom/elvishew/xlog/formatter/thread/ThreadFormatter;
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/Internal$EnumLiteMap;


# static fields
.field public static t:Lorg/apache/tika/config/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/apache/tika/config/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;LX3/a;LO9/A;)LO9/V;
    .locals 1

    const-string v0, "typeAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterUpperBoundEraser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, Lq9/a;->c:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p1, p2}, Lq9/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lq9/a;

    move-result-object p1

    :goto_0
    iget-object p2, p1, Lq9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    sget-object v0, Lq9/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->z()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/Variance;->getAllowsOutPosition()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p1, LO9/M;

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {p0}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->n()LO9/H;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p1

    :cond_3
    invoke-virtual {p3}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object p2

    const-string v0, "erasedUpperBound.constructor.parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p0, LO9/M;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-direct {p0, p3, p1}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p0

    :cond_4
    invoke-static {p0, p1}, LO9/c0;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/V;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, LO9/M;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-direct {p0, p3, p1}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lp8/a;
    .locals 4

    new-instance v0, Lp8/a;

    sget v1, Lcom/pinguo/skeleton/SkeletonLayout;->w:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget v2, Lcom/pinguo/skeleton/SkeletonLayout;->x:F

    sget v3, Lcom/pinguo/skeleton/SkeletonLayout;->y:I

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    sget-object v3, Lcom/pinguo/skeleton/SkeletonLayout;->z:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    invoke-direct {v0, v1, v2, p0, v3}, Lp8/a;-><init>(IFILcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/paging/Pager;

    new-instance v2, Landroidx/paging/PagingConfig;

    const/16 v9, 0x26

    const/4 v10, 0x0

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x64

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lai/blurrr/video/editor/l0;

    const/4 v0, 0x3

    invoke-direct {v4, p0, p1, p2, v0}, Lai/blurrr/video/editor/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "effectKey"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "importLut_cover.png"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "open(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v12, 0x200

    if-ne v2, v12, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v2, v12, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v12, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v12, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v2, v4

    new-array v4, v2, [I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v13, v6, v5

    new-array v11, v13, [I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v14, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move-object v5, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v4, v13, [Lp0/r;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v13, :cond_2

    new-instance v9, Lp0/r;

    invoke-direct {v9, v8, v8, v8, v8}, Lp0/r;-><init>(FFFF)V

    aput-object v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const/16 v9, 0xff

    if-ge v7, v13, :cond_3

    aget v10, v5, v7

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-float v11, v11

    int-to-float v9, v9

    div-float/2addr v11, v9

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v9

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    new-instance v9, Lp0/r;

    invoke-direct {v9, v11, v15, v6, v10}, Lp0/r;-><init>(FFFF)V

    aput-object v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_4

    aget v6, v14, v5

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    int-to-float v10, v9

    div-float/2addr v7, v10

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v10

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    const/high16 v6, 0x427c0000    # 63.0f

    mul-float/2addr v13, v6

    float-to-double v9, v13

    move v15, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0x8

    int-to-float v7, v7

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v8, v7}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v6

    move/from16 v16, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v13, v6, v7

    sub-float/2addr v12, v13

    invoke-static {v12, v8, v7}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v12

    move/from16 v17, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v7, v7, v17

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v8, v17

    const/4 v13, 0x0

    invoke-static {v7, v13, v8}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v7

    move-wide/from16 v17, v9

    move v10, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v9, v7, v10

    sub-float/2addr v8, v9

    invoke-static {v8, v13, v10}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v8

    const/high16 v9, 0x3e000000    # 0.125f

    mul-float/2addr v12, v9

    const/high16 v10, 0x3a800000    # 9.765625E-4f

    add-float/2addr v12, v10

    const/high16 v19, 0x3dfc0000

    mul-float v15, v15, v19

    add-float/2addr v12, v15

    mul-float/2addr v6, v9

    add-float/2addr v6, v10

    mul-float v11, v11, v19

    add-float/2addr v6, v11

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    add-float/2addr v8, v15

    mul-float/2addr v7, v9

    add-float/2addr v7, v10

    add-float/2addr v7, v11

    const/16 v9, 0x200

    int-to-float v10, v9

    mul-float/2addr v12, v10

    float-to-int v11, v12

    const/16 v12, 0x1ff

    const/4 v15, 0x0

    invoke-static {v11, v15, v12}, Lorg/apache/tika/config/i;->g(III)I

    move-result v11

    mul-float/2addr v6, v10

    float-to-int v6, v6

    invoke-static {v6, v15, v12}, Lorg/apache/tika/config/i;->g(III)I

    move-result v6

    mul-int/2addr v6, v9

    add-int/2addr v6, v11

    aget-object v6, v4, v6

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-static {v8, v15, v12}, Lorg/apache/tika/config/i;->g(III)I

    move-result v8

    mul-float/2addr v7, v10

    float-to-int v7, v7

    invoke-static {v7, v15, v12}, Lorg/apache/tika/config/i;->g(III)I

    move-result v7

    mul-int/2addr v7, v9

    add-int/2addr v7, v8

    aget-object v7, v4, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v8, v10

    sub-float v8, v16, v8

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-float/2addr v10, v8

    iget v11, v6, Lp0/r;->a:F

    mul-float/2addr v11, v10

    iget v12, v6, Lp0/r;->b:F

    mul-float/2addr v12, v10

    iget v6, v6, Lp0/r;->c:F

    mul-float/2addr v6, v10

    iget v10, v7, Lp0/r;->a:F

    mul-float/2addr v10, v8

    iget v9, v7, Lp0/r;->b:F

    mul-float/2addr v9, v8

    iget v7, v7, Lp0/r;->c:F

    mul-float/2addr v7, v8

    add-float/2addr v11, v10

    add-float/2addr v12, v9

    add-float/2addr v6, v7

    const/4 v13, 0x0

    sub-float v8, v13, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v13, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float v6, v13, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v7, v8, v6}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v6

    aput v6, v14, v5

    add-int/lit8 v5, v5, 0x1

    move v8, v13

    const/16 v9, 0xff

    const/16 v12, 0x200

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v2, "createBitmap(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v14

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "contents/effects/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v0, Ljava/io/File;

    const-string v2, "cover.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v4, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LUT bitmap must be 512x512"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v0, Lp0/p;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :pswitch_1
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_0

    :pswitch_2
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_0

    :pswitch_3
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    goto :goto_0

    :pswitch_4
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_0

    :pswitch_5
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    goto :goto_0

    :pswitch_6
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_0

    :pswitch_7
    instance-of p0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    :goto_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 0

    sget-object p0, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, Lorg/apache/tika/config/b;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unable to load "

    invoke-static {v0, p1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, LEa/b;->c(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    const-string v0, "Unable to load {}"

    invoke-interface {p0, v0, p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public currentTimeMillis()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public findValueByNumber(I)Lkotlin/reflect/jvm/internal/impl/protobuf/Internal$EnumLite;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/b;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/content/Context;)Lv2/f;
    .locals 2

    sget-object v0, Lv2/f;->k:Lv2/f;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lv2/f;->k:Lv2/f;

    if-nez v0, :cond_0

    new-instance v0, Lv2/f;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lv2/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Lv2/f;->k:Lv2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public h(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ls3/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls3/i;

    iget v1, v0, Ls3/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls3/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls3/i;

    invoke-direct {v0, p0, p3}, Ls3/i;-><init>(Lorg/apache/tika/config/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Ls3/i;->t:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Ls3/i;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Ls3/i;->n:Lai/blurrr/video/template/ImportChannel;

    :try_start_0
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput-object p2, v0, Ls3/i;->n:Lai/blurrr/video/template/ImportChannel;

    iput v2, v0, Ls3/i;->v:I

    invoke-interface {p0, p1, v0}, Lai/video/blurrr/api/project/ProjectApi;->parseCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lai/video/blurrr/api/project/data/ParseShortCodeData;

    sget-object p1, Lai/blurrr/video/template/SourceTemplateType;->Companion:Lo3/h;

    iget-object p3, p0, Lai/video/blurrr/api/project/data/ParseShortCodeData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lo3/h;->a(Ljava/lang/String;)Lai/blurrr/video/template/SourceTemplateType;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Ls3/l;

    iget-object v0, p0, Lai/video/blurrr/api/project/data/ParseShortCodeData;->a:Ljava/lang/String;

    iget-object p0, p0, Lai/video/blurrr/api/project/data/ParseShortCodeData;->c:Ljava/lang/String;

    invoke-direct {p3, p2, p1, v0, p0}, Ls3/l;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_4
    new-instance p0, Ls3/k;

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->UNSUPPORTED:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_5

    new-instance p0, Ls3/k;

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lretrofit2/HttpException;

    if-eqz p1, :cond_7

    check-cast p0, Lretrofit2/HttpException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result p0

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->PARAM_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/usecase/FailedReason;->getCode()I

    move-result p2

    if-ne p0, p2, :cond_6

    new-instance p0, Ls3/k;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ls3/k;

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->SERVER_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V

    goto :goto_2

    :cond_7
    new-instance p0, Ls3/k;

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V

    :goto_2
    return-object p0
.end method

.method public j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Ls3/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ls3/j;-><init>(Ljava/lang/String;Lorg/apache/tika/config/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lorg/apache/tika/config/b;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "THROW"

    return-object p0

    :pswitch_1
    const-string p0, "WARN"

    return-object p0

    :pswitch_2
    const-string p0, "IGNORE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
