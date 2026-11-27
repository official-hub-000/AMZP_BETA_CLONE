.class public final LxT/Zv9$A;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/Zv9$A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:LxT/Zv9;


# direct methods
.method public constructor <init>(LxT/Zv9;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxT/Zv9$A;->j:LxT/Zv9;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LxT/Zv9$A;->hUw:LPM3/xfY;

    return-void
.end method

.method public static synthetic R6(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/io/File;LxT/Zv9;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/Zv9$A;->ojl(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/io/File;LxT/Zv9;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroid/widget/ImageView;LxT/Zv9$A;LxT/Zv9;Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p3 .. p3}, Lc5g/A;->j(Landroid/graphics/Bitmap;)Lc5g/A$A;

    move-result-object v2

    invoke-virtual {v2}, Lc5g/A$A;->hUw()Lc5g/A;

    move-result-object v2

    const-string v3, "generate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lc5g/A;->X()Lc5g/A$h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lc5g/A$h;->cD()[F

    move-result-object v3

    aget v3, v3, v5

    float-to-double v7, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v7, v9

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lc5g/A;->q()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->ojl()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->uKP()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->db()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->H()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->X()Lc5g/A$h;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lc5g/A;->ojl()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->q()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->H()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->db()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->uKP()Lc5g/A$h;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lc5g/A;->X()Lc5g/A$h;

    move-result-object v3

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lc5g/A$h;->R6()I

    move-result v3

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    const v3, -0xbbbbbc

    goto :goto_2

    :cond_5
    const v3, -0x666667

    :goto_2
    const v7, -0xd

    const v7, 0x3fffffff    # 1.9999999f

    and-int/2addr v7, v3

    invoke-static {v7}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/ColorKt;->atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v7, LnVu/L4F;

    iget-object v7, v7, LnVu/L4F;->cD:Landroid/widget/TextView;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v1, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v7, LnVu/L4F;

    iget-object v7, v7, LnVu/L4F;->x:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, -0xb

    const v7, 0x5fffffff

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lc5g/A;->q()Lc5g/A$h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lc5g/A$h;->R6()I

    move-result v2

    :goto_3
    and-int/2addr v2, v7

    goto :goto_4

    :cond_6
    invoke-static/range {p2 .. p2}, LxT/Zv9;->w(LxT/Zv9;)I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lc5g/A;->ojl()Lc5g/A$h;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lc5g/A$h;->R6()I

    move-result v2

    goto :goto_3

    :cond_8
    invoke-static/range {p2 .. p2}, LxT/Zv9;->cLW(LxT/Zv9;)I

    move-result v2

    :goto_4
    iget-object v1, v1, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v1, LnVu/L4F;

    iget-object v1, v1, LnVu/L4F;->R6:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    div-float v12, v8, v9

    div-float/2addr v2, v12

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-int v2, v2

    div-float/2addr v7, v12

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v13, v7

    invoke-static/range {p2 .. p2}, LxT/Zv9;->db(LxT/Zv9;)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, -0xf

    const v7, 0x1fffffff

    and-int v14, v3, v7

    const v7, -0xe

    const v7, 0x2fffffff

    and-int/2addr v3, v7

    move v15, v4

    :goto_5
    if-ge v15, v13, :cond_b

    int-to-float v7, v15

    mul-float v8, v7, v12

    move v7, v4

    :goto_6
    if-ge v7, v2, :cond_a

    int-to-float v9, v7

    mul-float/2addr v9, v12

    invoke-static/range {p2 .. p2}, LxT/Zv9;->db(LxT/Zv9;)Landroid/graphics/Paint;

    move-result-object v10

    rem-int/lit8 v11, v15, 0x2

    add-int/2addr v11, v7

    rem-int/2addr v11, v5

    if-nez v11, :cond_9

    move v11, v14

    goto :goto_7

    :cond_9
    move v11, v3

    :goto_7
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    move v10, v7

    move v7, v9

    add-float v9, v7, v12

    move v11, v10

    add-float v10, v8, v12

    move/from16 v16, v11

    invoke-static/range {p2 .. p2}, LxT/Zv9;->db(LxT/Zv9;)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v6, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static final X(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LxT/Zv9;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final ojl(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/io/File;LxT/Zv9;)Landroid/graphics/Bitmap;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v4, :cond_0

    const-string v3, "png"

    goto :goto_0

    :cond_0
    const-string v3, "jpg"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    move-object/from16 v3, p2

    :try_start_2
    invoke-static {v3, v2, v1, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LxT/Zv9;->E()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v9

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/SceneKt;->getThumbTime(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v5, LxT/Zv9$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/16 v5, 0x46

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x100

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v0, "createBitmap(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_3
    return-object v3
.end method

.method public static synthetic q(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LxT/Zv9$A;->X(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/view/View;)V

    return-void
.end method

.method private static final uKP(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/widget/ImageView;LxT/Zv9$A;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 2

    if-nez p4, :cond_1

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x100

    invoke-static {v0, v0, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    const-string v0, "createBitmap(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, LxT/Zv9;->l()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, p3, p0, p4}, LxT/Zv9$A;->T(Landroid/widget/ImageView;LxT/Zv9$A;LxT/Zv9;Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0}, LxT/Zv9;->l()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3, p0, p4}, LxT/Zv9$A;->T(Landroid/widget/ImageView;LxT/Zv9$A;LxT/Zv9;Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/widget/ImageView;LxT/Zv9$A;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LxT/Zv9$A;->uKP(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/widget/ImageView;LxT/Zv9$A;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .locals 6

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/Zv9$A;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ListitemAddpopElementListBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/L4F;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getDuration()I

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    iget-object v1, p0, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v1, LnVu/L4F;

    iget-object v1, v1, LnVu/L4F;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v2

    const-string v3, "p"

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 16:9"

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 9:16"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 4:3"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 1:1"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    :goto_0
    iget-object v3, p0, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v3, LnVu/L4F;

    iget-object v3, v3, LnVu/L4F;->cD:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v4

    const-string v5, "hh:mm:ss"

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fps"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LxT/Zv9$A;->hUw:LPM3/xfY;

    check-cast v0, LnVu/L4F;

    iget-object v0, v0, LnVu/L4F;->q:Landroid/widget/ImageView;

    const-string v1, "thumbnail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v3, p0, LxT/Zv9$A;->j:LxT/Zv9;

    new-instance v4, LxT/AWD;

    invoke-direct {v4, v3, p1}, LxT/AWD;-><init>(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LxT/Zv9$A;->j:LxT/Zv9;

    invoke-virtual {v2}, LxT/Zv9;->l()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object p1, p0, LxT/Zv9$A;->j:LxT/Zv9;

    invoke-static {v0, p0, p1, v2}, LxT/Zv9$A;->T(Landroid/widget/ImageView;LxT/Zv9$A;LxT/Zv9;Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getCacheDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "project_thumbs"

    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, LxT/Zv9$A;->j:LxT/Zv9;

    new-instance v5, LxT/et;

    invoke-direct {v5, v3, p1, v1, v4}, LxT/et;-><init>(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/io/File;LxT/Zv9;)V

    const/4 v1, 0x1

    invoke-static {v2, v5, v1, v2}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v1

    iget-object v2, p0, LxT/Zv9$A;->j:LxT/Zv9;

    new-instance v3, LxT/m;

    invoke-direct {v3, v2, p1, v0, p0}, LxT/m;-><init>(LxT/Zv9;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Landroid/widget/ImageView;LxT/Zv9$A;)V

    invoke-virtual {v1, v3}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    return-void
.end method
