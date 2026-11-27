.class public final Lk4/k;
.super Ljava/lang/Object;


# instance fields
.field private final E:[LL/c;

.field private FT:Lk4/g;

.field private H:LD3/K;

.field private final IB:Landroid/graphics/Rect;

.field private final R6:Lk4/eWj;

.field private final T:I

.field private final X:Landroid/text/Layout;

.field private final cD:Z

.field private final cLW:Z

.field private final db:F

.field private final hUw:Landroid/text/TextPaint;

.field private final j:Landroid/text/TextUtils$TruncateAt;

.field private final l:I

.field private final ojl:I

.field private final pM1:Landroid/graphics/Paint$FontMetricsInt;

.field private final q:Z

.field private final uKP:I

.field private final w:F

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk4/eWj;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v0, p2

    move-object/from16 v4, p3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lk4/k;->hUw:Landroid/text/TextPaint;

    move-object/from16 v10, p5

    iput-object v10, v1, Lk4/k;->j:Landroid/text/TextUtils$TruncateAt;

    move/from16 v8, p9

    iput-boolean v8, v1, Lk4/k;->cD:Z

    move/from16 v9, p10

    iput-boolean v9, v1, Lk4/k;->x:Z

    move-object/from16 v2, p19

    iput-object v2, v1, Lk4/k;->R6:Lk4/eWj;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lk4/k;->IB:Landroid/graphics/Rect;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, Lk4/CN;->T(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    sget-object v6, Lk4/nAU;->hUw:Lk4/nAU;

    move/from16 v7, p4

    invoke-virtual {v6, v7}, Lk4/nAU;->hUw(I)Landroid/text/Layout$Alignment;

    move-result-object v7

    instance-of v6, v3, Landroid/text/Spanned;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    const/4 v11, -0x1

    const-class v15, LL/xfY;

    invoke-interface {v6, v11, v5, v15}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-ge v6, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "TextLayout:initLayout"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Lk4/eWj;->R6()Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    float-to-double v14, v0

    move-wide/from16 v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lk4/eWj;->ojl()F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lk4/k;->cLW:Z

    sget-object v2, Lk4/Enc;->hUw:Lk4/Enc;

    move v5, v11

    move v11, v5

    invoke-virtual/range {v2 .. v11}, Lk4/Enc;->hUw(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    move-object/from16 v4, p3

    move/from16 v10, p11

    move-object v8, v12

    const/16 v24, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    move v5, v11

    const/4 v0, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lk4/k;->cLW:Z

    move v3, v2

    sget-object v2, Lk4/eEN;->hUw:Lk4/eEN;

    move-object v9, v7

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    const/4 v6, 0x0

    move-object/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v10, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v15, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move/from16 v24, v3

    move-object v8, v12

    move-object/from16 v3, p1

    move v12, v4

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v23}, Lk4/eEN;->hUw(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)Landroid/text/StaticLayout;

    move-result-object v2

    :goto_1
    iput-object v2, v1, Lk4/k;->X:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Lk4/k;->ojl:I

    add-int/lit8 v5, v3, -0x1

    if-ge v3, v10, :cond_3

    :cond_2
    move/from16 v13, v24

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-gtz v3, :cond_4

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v3, v6, :cond_2

    :cond_4
    move v13, v0

    :goto_2
    iput-boolean v13, v1, Lk4/k;->q:Z

    invoke-static {v1}, Lk4/CN;->q(Lk4/k;)J

    move-result-wide v6

    invoke-static {v1}, Lk4/CN;->x(Lk4/k;)[LL/c;

    move-result-object v0

    iput-object v0, v1, Lk4/k;->E:[LL/c;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lk4/CN;->cD([LL/c;)J

    move-result-wide v9

    goto :goto_3

    :cond_5
    invoke-static {}, Lk4/CN;->H()J

    move-result-wide v9

    :goto_3
    invoke-static {v6, v7}, Lk4/AF;->cD(J)I

    move-result v3

    invoke-static {v9, v10}, Lk4/AF;->cD(J)I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lk4/k;->uKP:I

    invoke-static {v6, v7}, Lk4/AF;->j(J)I

    move-result v3

    invoke-static {v9, v10}, Lk4/AF;->j(J)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lk4/k;->T:I

    invoke-static {v1, v4, v8, v0}, Lk4/CN;->j(Lk4/k;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;[LL/c;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v1, v5}, Lk4/k;->FT(I)F

    move-result v4

    float-to-int v4, v4

    sub-int v14, v3, v4

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    iput v14, v1, Lk4/k;->l:I

    iput-object v0, v1, Lk4/k;->pM1:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v5, v0, v3, v0}, LL/h;->j(Landroid/text/Layout;ILandroid/graphics/Paint;ILjava/lang/Object;)F

    move-result v4

    iput v4, v1, Lk4/k;->db:F

    invoke-static {v2, v5, v0, v3, v0}, LL/h;->x(Landroid/text/Layout;ILandroid/graphics/Paint;ILjava/lang/Object;)F

    move-result v0

    iput v0, v1, Lk4/k;->w:F

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk4/eWj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const v1, -0x9

    const v1, 0x7fffffff

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v16, v2

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move/from16 v17, v2

    goto :goto_a

    :cond_a
    move/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v19, v2

    goto :goto_c

    :cond_c
    move/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v3

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v3

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v0, Lk4/eWj;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct {v0, v4, v6, v9}, Lk4/eWj;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    move-object/from16 v22, v0

    :goto_f
    move-object/from16 v3, p0

    move/from16 v5, p2

    goto :goto_10

    :cond_f
    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v22, p19

    goto :goto_f

    :goto_10
    invoke-direct/range {v3 .. v22}, Lk4/k;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk4/eWj;)V

    return-void
.end method

.method private final H(I)F
    .locals 1

    iget v0, p0, Lk4/k;->ojl:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lk4/k;->db:F

    iget v0, p0, Lk4/k;->w:F

    add-float/2addr p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic Z5u(Lk4/k;IZILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk4/k;->nvG(IZ)F

    move-result p0

    return p0
.end method

.method private final uKP()Lk4/g;
    .locals 2

    iget-object v0, p0, Lk4/k;->FT:Lk4/g;

    if-nez v0, :cond_0

    new-instance v0, Lk4/g;

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-direct {v0, v1}, Lk4/g;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, Lk4/k;->FT:Lk4/g;

    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic x1(Lk4/k;IZILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk4/k;->K(IZ)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final Bb(Landroid/graphics/RectF;ILkotlin/jvm/functions/Function2;)[I
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lk4/V;->hUw:Lk4/V;

    invoke-virtual {v0, p0, p1, p2, p3}, Lk4/V;->cD(Lk4/k;Landroid/graphics/RectF;ILkotlin/jvm/functions/Function2;)[I

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-direct {p0}, Lk4/k;->uKP()Lk4/g;

    move-result-object v2

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lk4/j;->x(Lk4/k;Landroid/text/Layout;Lk4/g;Landroid/graphics/RectF;ILkotlin/jvm/functions/Function2;)[I

    move-result-object p1

    return-object p1
.end method

.method public final E(I)I
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    return p1
.end method

.method public final F(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lk4/k;->IB:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lk4/k;->uKP:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-static {}, Lk4/CN;->R6()Lk4/Nrb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/Nrb;->hUw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v2, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lk4/k;->uKP:I

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F0(I)F
    .locals 2

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Lk4/k;->ojl:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Lk4/k;->w:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v0, p1

    return v0
.end method

.method public final FT(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lk4/k;->db(I)F

    move-result v0

    invoke-virtual {p0, p1}, Lk4/k;->LV(I)F

    move-result p1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final Hm()LD3/K;
    .locals 5

    iget-object v0, p0, Lk4/k;->H:LD3/K;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LD3/K;

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Lk4/k;->hUw:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, LD3/K;-><init>(Ljava/lang/CharSequence;IILjava/util/Locale;)V

    iput-object v0, p0, Lk4/k;->H:LD3/K;

    return-object v0
.end method

.method public final IB(I)I
    .locals 2

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    iget v1, p0, Lk4/k;->uKP:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    return p1
.end method

.method public final Jd(IILandroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1, p2, p3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p1, p0, Lk4/k;->uKP:I

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lk4/k;->uKP:I

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    return-void
.end method

.method public final K(IZ)F
    .locals 2

    invoke-direct {p0}, Lk4/k;->uKP()Lk4/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lk4/g;->cD(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lk4/k;->E(I)I

    move-result p1

    invoke-direct {p0, p1}, Lk4/k;->H(I)F

    move-result p1

    add-float/2addr p2, p1

    return p2
.end method

.method public final LV(I)F
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lk4/k;->uKP:I

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final Q(I)I
    .locals 2

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-static {v0, p1}, Lk4/CN;->w(Landroid/text/Layout;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->j:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_0
    invoke-direct {p0}, Lk4/k;->uKP()Lk4/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/g;->R6(I)I

    move-result p1

    return p1
.end method

.method public final R()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Lk4/k;->x:Z

    return v0
.end method

.method public final T(I)F
    .locals 2

    iget v0, p0, Lk4/k;->uKP:I

    int-to-float v0, v0

    iget v1, p0, Lk4/k;->ojl:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lk4/k;->pM1:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lk4/k;->LV(I)F

    move-result p1

    iget-object v1, p0, Lk4/k;->pM1:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    add-float/2addr v0, p1

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lk4/k;->cD:Z

    return v0
.end method

.method public final X9x()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lk4/k;->hUw:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final ah(I)F
    .locals 2

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Lk4/k;->ojl:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Lk4/k;->db:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v0, p1

    return v0
.end method

.method public final ak(IF)I
    .locals 3

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    const/4 v1, -0x1

    int-to-float v1, v1

    invoke-direct {p0, p1}, Lk4/k;->H(I)F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    return p1
.end method

.method public final cD(I)Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0, p1}, Lk4/k;->E(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lk4/k;->LV(I)F

    move-result v1

    invoke-virtual {p0, v0}, Lk4/k;->db(I)F

    move-result v2

    invoke-virtual {p0, v0}, Lk4/k;->f(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v5, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v5

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    invoke-virtual {p0, p1, v3}, Lk4/k;->K(IZ)F

    move-result v0

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, v4}, Lk4/k;->K(IZ)F

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1, v3}, Lk4/k;->nvG(IZ)F

    move-result v0

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, v4}, Lk4/k;->nvG(IZ)F

    move-result p1

    :goto_1
    move v6, v0

    move v0, p1

    move p1, v6

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, p1, v3}, Lk4/k;->K(IZ)F

    move-result v0

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, v4}, Lk4/k;->K(IZ)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v3}, Lk4/k;->nvG(IZ)F

    move-result v0

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, v4}, Lk4/k;->nvG(IZ)F

    move-result p1

    :goto_2
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v1, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method

.method public final cLW(I)I
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p1

    return p1
.end method

.method public final cv(I)Z
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p1

    return p1
.end method

.method public final db(I)F
    .locals 2

    iget v0, p0, Lk4/k;->ojl:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lk4/k;->pM1:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lk4/k;->pM1:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, Lk4/k;->uKP:I

    int-to-float v0, v0

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lk4/k;->ojl:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    iget p1, p0, Lk4/k;->T:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    return p1
.end method

.method public final hUw(II[FI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x1

    if-ltz v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    const-string v7, "startOffset must be > 0"

    invoke-static {v7}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    if-ge v1, v4, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_3

    const-string v7, "startOffset must be less than text length"

    invoke-static {v7}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    if-le v2, v1, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    const-string v7, "endOffset must be greater than startOffset"

    invoke-static {v7}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_5
    if-gt v2, v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_7

    const-string v4, "endOffset must be smaller or equal to text length"

    invoke-static {v4}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_7
    sub-int v4, v2, v1

    mul-int/lit8 v4, v4, 0x4

    array-length v7, v3

    sub-int v7, v7, p4

    if-lt v7, v4, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_9

    const/4 v4, 0x0

    sget-object v4, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->QQFTzD:Ljava/lang/String;

    invoke-static {v4}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {p0 .. p1}, Lk4/k;->E(I)I

    move-result v4

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v0, v7}, Lk4/k;->E(I)I

    move-result v7

    new-instance v8, Lk4/LxM;

    invoke-direct {v8, v0}, Lk4/LxM;-><init>(Lk4/k;)V

    if-gt v4, v7, :cond_f

    move v9, v4

    move/from16 v4, p4

    :goto_5
    invoke-virtual {v0, v9}, Lk4/k;->jE(I)I

    move-result v10

    invoke-virtual {v0, v9}, Lk4/k;->l(I)I

    move-result v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v0, v9}, Lk4/k;->LV(I)F

    move-result v12

    invoke-virtual {v0, v9}, Lk4/k;->db(I)F

    move-result v13

    invoke-virtual {v0, v9}, Lk4/k;->f(I)I

    move-result v14

    if-ne v14, v6, :cond_a

    move v14, v6

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    if-ge v10, v11, :cond_e

    invoke-virtual {v0, v10}, Lk4/k;->cv(I)Z

    move-result v15

    if-eqz v14, :cond_b

    if-nez v15, :cond_b

    invoke-virtual {v8, v10}, Lk4/LxM;->j(I)F

    move-result v15

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v8, v5}, Lk4/LxM;->cD(I)F

    move-result v5

    goto :goto_7

    :cond_b
    if-eqz v14, :cond_c

    if-eqz v15, :cond_c

    invoke-virtual {v8, v10}, Lk4/LxM;->x(I)F

    move-result v5

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v8, v15}, Lk4/LxM;->R6(I)F

    move-result v15

    goto :goto_7

    :cond_c
    if-nez v14, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v8, v10}, Lk4/LxM;->j(I)F

    move-result v5

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v8, v15}, Lk4/LxM;->cD(I)F

    move-result v15

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v10}, Lk4/LxM;->x(I)F

    move-result v15

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v8, v5}, Lk4/LxM;->R6(I)F

    move-result v5

    :goto_7
    aput v15, v3, v4

    add-int/lit8 v15, v4, 0x1

    aput v12, v3, v15

    add-int/lit8 v15, v4, 0x2

    aput v5, v3, v15

    add-int/lit8 v5, v4, 0x3

    aput v13, v3, v5

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    if-eq v9, v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final j(I[F)V
    .locals 6

    invoke-virtual {p0, p1}, Lk4/k;->jE(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lk4/k;->l(I)I

    move-result v1

    sub-int v2, v1, v0

    mul-int/lit8 v2, v2, 0x2

    array-length v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lk4/LxM;

    invoke-direct {v2, p0}, Lk4/LxM;-><init>(Lk4/k;)V

    invoke-virtual {p0, p1}, Lk4/k;->f(I)I

    move-result p1

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v0}, Lk4/k;->cv(I)Z

    move-result p1

    if-eqz v5, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {v2, v0}, Lk4/LxM;->j(I)F

    move-result p1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lk4/LxM;->cD(I)F

    move-result v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v2, v0}, Lk4/LxM;->x(I)F

    move-result v3

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {v2, p1}, Lk4/LxM;->R6(I)F

    move-result p1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v2, v0}, Lk4/LxM;->j(I)F

    move-result v3

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {v2, p1}, Lk4/LxM;->cD(I)F

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Lk4/LxM;->x(I)F

    move-result p1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lk4/LxM;->R6(I)F

    move-result v3

    :goto_2
    aput p1, p2, v4

    add-int/lit8 p1, v4, 0x1

    aput v3, p2, p1

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final jE(I)I
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    return p1
.end method

.method public final l(I)I
    .locals 2

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-static {v0, p1}, Lk4/CN;->w(Landroid/text/Layout;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->j:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    return p1
.end method

.method public final nvG(IZ)F
    .locals 2

    invoke-direct {p0}, Lk4/k;->uKP()Lk4/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lk4/g;->cD(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lk4/k;->E(I)I

    move-result p1

    invoke-direct {p0, p1}, Lk4/k;->H(I)F

    move-result p1

    add-float/2addr p2, p1

    return p2
.end method

.method public final ojl()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    return-object v0
.end method

.method public final pM1(I)I
    .locals 1

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    return p1
.end method

.method public final q()I
    .locals 2

    iget-boolean v0, p0, Lk4/k;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    iget v1, p0, Lk4/k;->ojl:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk4/k;->X:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, Lk4/k;->uKP:I

    add-int/2addr v0, v1

    iget v1, p0, Lk4/k;->T:I

    add-int/2addr v0, v1

    iget v1, p0, Lk4/k;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lk4/k;->ojl:I

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lk4/k;->q:Z

    return v0
.end method

.method public final z()Z
    .locals 3

    iget-boolean v0, p0, Lk4/k;->cLW:Z

    if-eqz v0, :cond_0

    sget-object v0, Lk4/Enc;->hUw:Lk4/Enc;

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    const-string v2, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/BoringLayout;

    invoke-virtual {v0, v1}, Lk4/Enc;->j(Landroid/text/BoringLayout;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lk4/eEN;->hUw:Lk4/eEN;

    iget-object v1, p0, Lk4/k;->X:Landroid/text/Layout;

    const-string v2, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/StaticLayout;

    iget-boolean v2, p0, Lk4/k;->x:Z

    invoke-virtual {v0, v1, v2}, Lk4/eEN;->cD(Landroid/text/StaticLayout;Z)Z

    move-result v0

    return v0
.end method
