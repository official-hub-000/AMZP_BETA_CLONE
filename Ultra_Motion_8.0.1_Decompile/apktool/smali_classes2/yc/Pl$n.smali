.class public final Lyc/Pl$n;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final rl:Lyc/Pl;


# direct methods
.method public constructor <init>(Lyc/Pl;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ky2uXWRgWGCgoI0"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic J2(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/Pl$n;->KN(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "iiFHNw5Y4pOi2HrqdtzUwswagM"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final KN(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/Pl;->Ik()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic O(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lyc/Pl$n;->xMQ(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Landroid/widget/ImageView;Lyc/Pl$n;Lyc/Pl;Landroid/graphics/Bitmap;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p3 .. p3}, Landroidx/palette/graphics/Palette;->rl(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette$Builder;->n()Landroidx/palette/graphics/Palette;

    move-result-object v2

    const-string v3, "generate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->KN()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/palette/graphics/Palette$Swatch;->t()[F

    move-result-object v3

    aget v3, v3, v4

    float-to-double v6, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v6, v8

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->J2()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->xMQ()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->mUb()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->qie()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->Uo()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->xMQ()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->J2()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->Uo()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->qie()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->mUb()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_2
    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->KN()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/palette/graphics/Palette$Swatch;->O()I

    move-result v6

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    const v6, -0xbbbbbc

    goto :goto_3

    :cond_5
    const v6, -0x666667

    :goto_3
    const v7, 0x3fffffff    # 1.9999999f

    and-int/2addr v7, v6

    invoke-static {v7}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/ColorKt;->atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v7, LSJ0/U;

    iget-object v7, v7, LSJ0/U;->t:Landroid/widget/TextView;

    sget v8, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v8, v8, -0x119

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v1, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v7, LSJ0/U;

    iget-object v7, v7, LSJ0/U;->nr:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->J2()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static/range {p2 .. p2}, Lyc/Pl;->HI(Lyc/Pl;)I

    move-result v2

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroidx/palette/graphics/Palette;->xMQ()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_4
    invoke-virtual {v2}, Landroidx/palette/graphics/Palette$Swatch;->O()I

    move-result v2

    const v3, 0x5fffffff

    and-int/2addr v2, v3

    goto :goto_5

    :cond_8
    invoke-static/range {p2 .. p2}, Lyc/Pl;->ck(Lyc/Pl;)I

    move-result v2

    :goto_5
    iget-object v1, v1, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/U;

    iget-object v1, v1, LSJ0/U;->O:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    div-float v13, v8, v9

    div-float/2addr v3, v13

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v3, v8

    float-to-int v3, v3

    div-float/2addr v7, v13

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v14, v7

    invoke-static/range {p2 .. p2}, Lyc/Pl;->ty(Lyc/Pl;)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v15, v5

    :goto_6
    if-ge v15, v14, :cond_b

    int-to-float v7, v15

    mul-float v16, v7, v13

    move v12, v5

    :goto_7
    if-ge v12, v3, :cond_a

    int-to-float v7, v12

    mul-float v8, v7, v13

    invoke-static/range {p2 .. p2}, Lyc/Pl;->ty(Lyc/Pl;)Landroid/graphics/Paint;

    move-result-object v7

    sget v9, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v9, v9, -0x2dc

    rem-int v9, v15, v9

    add-int/2addr v9, v12

    rem-int/2addr v9, v4

    if-nez v9, :cond_9

    const v9, 0x1fffffff

    goto :goto_8

    :cond_9
    const v9, 0x2fffffff

    :goto_8
    and-int/2addr v9, v6

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    add-float v10, v8, v13

    add-float v11, v16, v13

    invoke-static/range {p2 .. p2}, Lyc/Pl;->ty(Lyc/Pl;)Landroid/graphics/Paint;

    move-result-object v17

    move-object v7, v2

    move/from16 v9, v16

    move/from16 v18, v12

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v7, v7, 0x35b

    add-int v12, v18, v7

    goto :goto_7

    :cond_a
    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    add-int/2addr v15, v7

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_c

    const-string v0, "yi0uE"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_c
    return-void
.end method

.method private static final mUb(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-nez p4, :cond_1

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x8c

    invoke-static {v0, v0, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    const-string v0, "createBitmap(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v1, -0xfc5a

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Lyc/Pl;->r()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, p3, p0, p4}, Lyc/Pl$n;->gh(Landroid/widget/ImageView;Lyc/Pl$n;Lyc/Pl;Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lyc/Pl;->r()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3, p0, p4}, Lyc/Pl$n;->gh(Landroid/widget/ImageView;Lyc/Pl$n;Lyc/Pl;Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lyc/Pl$n;->mUb(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getLastModified()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v4, v5, :cond_0

    const-string v4, "png"

    goto :goto_0

    :cond_0
    const-string v4, "jpg"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    const/4 v2, 0x1

    move-object/from16 v4, p2

    :try_start_2
    invoke-static {v4, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lyc/Pl;->o()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/SceneKt;->getThumbTime(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v6, Lyc/Pl$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v6, v6, -0x1f0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    invoke-virtual {v4, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x30a

    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x3ea

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v0, "createBitmap(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v2, 0xfdb2

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_3
    move-object/from16 v2, p1

    invoke-static {v4, v1, v2}, Ls/ۖ۫ۗ;->ۘۚ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final Uo(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 6

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ListitemAddpopElementListBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/U;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getDuration()I

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFphs()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    iget-object v1, p0, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/U;

    iget-object v1, v1, LSJ0/U;->nr:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v1

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x85

    mul-int/2addr v1, v2

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x311

    div-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v2

    const-string v3, "p"

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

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
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v1

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2ad

    mul-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3a8

    div-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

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
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v1

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x250

    mul-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e9

    div-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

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
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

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
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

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
    iget-object v3, p0, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/U;

    iget-object v3, v3, LSJ0/U;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFphs()I

    move-result v4

    const-string v5, "hh:mm:ss"

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFphs()I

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

    iget-object v0, p0, Lyc/Pl$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/U;

    iget-object v0, v0, LSJ0/U;->J2:Landroid/widget/ImageView;

    const-string v1, "thumbnail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lyc/Xo;

    iget-object v4, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-direct {v3, v4, p1}, Lyc/Xo;-><init>(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-virtual {v2}, Lyc/Pl;->r()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-static {v0, p0, p1, v2}, Lyc/Pl$n;->gh(Landroid/widget/ImageView;Lyc/Pl$n;Lyc/Pl;Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getCacheDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lyc/eO;

    sget-object v5, LqcD/nehv/Apsps;->xFCfOBNcmNzUU:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v5, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-direct {v4, v3, p1, v1, v5}, Lyc/eO;-><init>(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)V

    const/4 v1, 0x1

    invoke-static {v2, v4, v1, v2}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v1

    new-instance v2, Lyc/z;

    iget-object v3, p0, Lyc/Pl$n;->rl:Lyc/Pl;

    invoke-direct {v2, v3, p1, v0, p0}, Lyc/z;-><init>(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;)V

    invoke-virtual {v1, v2}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_5

    const-string p1, "F2qe9rh88MPWb"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
