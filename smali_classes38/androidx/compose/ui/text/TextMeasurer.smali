.class public final Landroidx/compose/ui/text/TextMeasurer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/TextMeasurer$Companion;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/text/TextMeasurer$Companion;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final d:Landroidx/compose/ui/text/TextLayoutCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/TextMeasurer$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/TextMeasurer$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/TextMeasurer;->e:Landroidx/compose/ui/text/TextMeasurer$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput-object p2, p0, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-lez p4, :cond_0

    new-instance v0, Landroidx/compose/ui/text/TextLayoutCache;

    invoke-direct {v0, p4}, Landroidx/compose/ui/text/TextLayoutCache;-><init>(I)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/text/TextMeasurer;->d:Landroidx/compose/ui/text/TextLayoutCache;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static a(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IIJI)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 13

    move/from16 v2, p7

    move-wide/from16 v9, p5

    move/from16 v8, p4

    move/from16 v6, p3

    move-object v5, p2

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1
    and-int/lit8 v0, v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const v8, 0x7fffffff

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v9

    :cond_3
    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    move-object v3, p0

    if-eqz v0, :cond_6

    iget-object v11, v3, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    iget-object v12, v3, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    :goto_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    iget-object p0, v3, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v0, 0x6

    move-object v2, p1

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/16 p2, 0x20

    invoke-static/range {v3 .. v15}, Landroidx/compose/ui/text/TextMeasurer;->b(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p0, v1

    goto :goto_3

    :cond_5
    move-object v12, v1

    goto :goto_2

    :cond_6
    move-object v11, v1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static b(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 16

    move/from16 v2, p12

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-wide/from16 v14, p6

    move-object/from16 v13, p10

    move/from16 v9, p4

    move/from16 v8, p5

    move/from16 v10, p3

    move-object/from16 v6, p2

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    and-int/lit8 v1, v2, 0x10

    const v0, 0x7fffffff

    if-eqz v1, :cond_3

    const v8, 0x7fffffff

    :cond_3
    and-int/lit8 v1, v2, 0x20

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v1, v2, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/16 v1, 0xf

    invoke-static {v3, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v14

    :cond_5
    and-int/lit16 v1, v2, 0x80

    move-object/from16 v3, p0

    if-eqz v1, :cond_6

    iget-object v12, v3, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_6
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_7

    iget-object v11, v3, Landroidx/compose/ui/text/TextMeasurer;->b:Landroidx/compose/ui/unit/Density;

    :cond_7
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_8

    iget-object v13, v3, Landroidx/compose/ui/text/TextMeasurer;->a:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    :cond_8
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_9

    const/16 p11, 0x0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/ui/text/TextLayoutInput;

    move-object v4, v4

    const/16 p6, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    if-nez p11, :cond_a

    iget-object v1, v3, Landroidx/compose/ui/text/TextMeasurer;->d:Landroidx/compose/ui/text/TextLayoutCache;

    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/compose/ui/text/TextLayoutCache;->a:Landroidx/compose/ui/text/caches/LruCache;

    new-instance v1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    invoke-direct {v1, v4}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/caches/LruCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v1, :cond_11

    :cond_a
    :goto_0
    sget-object v1, Landroidx/compose/ui/text/TextMeasurer;->e:Landroidx/compose/ui/text/TextMeasurer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, Landroidx/compose/ui/text/TextStyleKt;->b(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p2

    new-instance p0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v5

    if-nez v9, :cond_b

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne v10, v1, :cond_c

    :cond_b
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    :cond_c
    if-nez v9, :cond_d

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne v10, v1, :cond_d

    const/4 v8, 0x1

    :cond_d
    if-ne v5, v0, :cond_10

    :goto_1
    new-instance v2, Landroidx/compose/ui/text/MultiParagraph;

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    const/4 v1, 0x5

    invoke-static {v0, v5, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide p3

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne v10, v0, :cond_e

    const/16 p6, 0x1

    :cond_e
    move-object/from16 p1, v2

    move-object/from16 p2, p0

    move/from16 p5, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZ)V

    new-instance v5, Landroidx/compose/ui/text/TextLayoutResult;

    iget v0, v2, Landroidx/compose/ui/text/MultiParagraph;->d:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v7, v6

    iget v0, v2, Landroidx/compose/ui/text/MultiParagraph;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    invoke-static {v7, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->c(JJ)J

    move-result-wide v0

    invoke-direct {v5, v4, v2, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    iget-object v0, v3, Landroidx/compose/ui/text/TextMeasurer;->d:Landroidx/compose/ui/text/TextLayoutCache;

    if-eqz v0, :cond_f

    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutCache;->a:Landroidx/compose/ui/text/caches/LruCache;

    new-instance v0, Landroidx/compose/ui/text/CacheTextLayoutInput;

    invoke-direct {v0, v4}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    invoke-virtual {v1, v0, v5}, Landroidx/compose/ui/text/caches/LruCache;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_2
    return-object v5

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    float-to-int v1, v6

    invoke-static {v1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_1

    :cond_11
    iget-object v2, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget-object v2, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v2}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->d:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v5, v0

    iget-object v0, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->e:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    invoke-static {v5, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->c(JJ)J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/text/TextLayoutResult;

    iget-object v0, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-direct {v5, v4, v0, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    goto :goto_2
.end method
