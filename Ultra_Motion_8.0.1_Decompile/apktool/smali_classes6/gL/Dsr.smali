.class public LgL/Dsr;
.super LgL/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgL/Dsr$Ml;
    }
.end annotation


# instance fields
.field private B:LB/j;

.field private D:LB/j;

.field private E:LB/j;

.field private final E2:Ljava/lang/StringBuilder;

.field private FX:LB/j;

.field private I:LB/j;

.field private J:LB/j;

.field private M:LB/j;

.field private M7:LB/j;

.field private final N:Landroid/graphics/Paint;

.field private P5:LB/j;

.field private final T:Landroid/graphics/Paint;

.field private U:LB/j;

.field private final X:Landroid/graphics/Matrix;

.field private Xw:LQJ/s4;

.field private a:LB/j;

.field private final bzg:LFQq/Dsr;

.field private final e:Landroid/graphics/RectF;

.field private eF:LB/j;

.field private jB:LB/j;

.field private final nHg:Ljava/util/Map;

.field private p5:LB/j;

.field private final rV9:Lcom/airbnb/lottie/Xo;

.field private final s7N:Landroidx/collection/LongSparseArray;

.field private final v:LB/Xo;

.field private final wTp:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LgL/n;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LgL/Dsr;->E2:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgL/Dsr;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LgL/Dsr;->X:Landroid/graphics/Matrix;

    new-instance v0, LgL/Dsr$j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LgL/Dsr$j;-><init>(LgL/Dsr;I)V

    iput-object v0, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    new-instance v0, LgL/Dsr$n;

    invoke-direct {v0, p0, v1}, LgL/Dsr$n;-><init>(LgL/Dsr;I)V

    iput-object v0, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LgL/Dsr;->nHg:Ljava/util/Map;

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, LgL/Dsr;->s7N:Landroidx/collection/LongSparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgL/Dsr;->wTp:Ljava/util/List;

    sget-object v0, LQJ/s4;->t:LQJ/s4;

    iput-object v0, p0, LgL/Dsr;->Xw:LQJ/s4;

    iput-object p1, p0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p2}, LgL/I28;->t()LFQq/Dsr;

    move-result-object p1

    iput-object p1, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {p2}, LgL/I28;->Z()LGO/aC;

    move-result-object p1

    invoke-virtual {p1}, LGO/aC;->rl()LB/Xo;

    move-result-object p1

    iput-object p1, p0, LgL/Dsr;->v:LB/Xo;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p2}, LgL/I28;->XQ()LGO/C;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, LGO/C;->n:LGO/qz;

    if-eqz p2, :cond_0

    iget-object p2, p2, LGO/qz;->n:LGO/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LGO/j;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->jB:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->jB:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, LGO/C;->n:LGO/qz;

    if-eqz p2, :cond_1

    iget-object p2, p2, LGO/qz;->rl:LGO/j;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LGO/j;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->P5:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->P5:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, LGO/C;->n:LGO/qz;

    if-eqz p2, :cond_2

    iget-object p2, p2, LGO/qz;->t:LGO/n;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LGO/n;->rl()LB/Ml;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->p5:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->p5:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p1, LGO/C;->n:LGO/qz;

    if-eqz p2, :cond_3

    iget-object p2, p2, LGO/qz;->nr:LGO/n;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LGO/n;->rl()LB/Ml;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->E:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->E:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p1, LGO/C;->n:LGO/qz;

    if-eqz p2, :cond_4

    iget-object p2, p2, LGO/qz;->O:LGO/Ml;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LGO/Ml;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->FX:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->FX:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, LGO/C;->rl:LGO/o;

    if-eqz p2, :cond_5

    iget-object p2, p2, LGO/o;->n:LGO/Ml;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LGO/Ml;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->D:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->D:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p2, p1, LGO/C;->rl:LGO/o;

    if-eqz p2, :cond_6

    iget-object p2, p2, LGO/o;->rl:LGO/Ml;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LGO/Ml;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->a:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->a:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p2, p1, LGO/C;->rl:LGO/o;

    if-eqz p2, :cond_7

    iget-object p2, p2, LGO/o;->t:LGO/Ml;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LGO/Ml;->n()LB/j;

    move-result-object p2

    iput-object p2, p0, LgL/Dsr;->I:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    iget-object p2, p0, LgL/Dsr;->I:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p1, LGO/C;->rl:LGO/o;

    if-eqz p1, :cond_8

    iget-object p1, p1, LGO/o;->nr:LQJ/s4;

    iput-object p1, p0, LgL/Dsr;->Xw:LQJ/s4;

    :cond_8
    return-void
.end method

.method private B(I)LgL/Dsr$Ml;
    .locals 4

    iget-object v0, p0, LgL/Dsr;->wTp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LgL/Dsr;->wTp:Ljava/util/List;

    new-instance v2, LgL/Dsr$Ml;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LgL/Dsr$Ml;-><init>(LgL/Dsr$j;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LgL/Dsr;->wTp:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgL/Dsr$Ml;

    return-object p1
.end method

.method private D(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "\r\n"

    const-string v1, "\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0003"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private E(Ljava/lang/String;LES/n;LES/w6;Landroid/graphics/Canvas;FFFI)V
    .locals 7

    const/4 p5, 0x0

    move v5, p5

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    if-ge v5, p5, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-virtual {p3}, LES/w6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, LES/w6;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v0, v1}, LES/Ml;->t(CLjava/lang/String;Ljava/lang/String;)I

    move-result p5

    iget-object v0, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {v0}, LFQq/Dsr;->t()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroidx/collection/SparseArrayCompat;->O(I)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, LES/Ml;

    if-nez v1, :cond_0

    move-object v3, p2

    move-object v4, p4

    move v2, p6

    move v6, p8

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move v2, p6

    move v6, p8

    invoke-direct/range {v0 .. v6}, LgL/Dsr;->P5(LES/Ml;FLES/n;Landroid/graphics/Canvas;II)V

    invoke-virtual {v1}, LES/Ml;->rl()D

    move-result-wide p4

    double-to-float p2, p4

    mul-float/2addr p2, v2

    invoke-static {}, Lx0/eO;->O()F

    move-result p4

    mul-float/2addr p2, p4

    add-float/2addr p2, p7

    const/4 p4, 0x0

    invoke-virtual {v4, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move p6, v2

    move-object p2, v3

    move-object p4, v4

    move p8, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method private FX(LES/n;Landroid/graphics/Matrix;LES/w6;Landroid/graphics/Canvas;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LgL/Dsr;->B:LB/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v7, LES/n;->t:F

    :goto_0
    const/high16 v2, 0x42c80000    # 100.0f

    div-float v4, v1, v2

    invoke-static/range {p2 .. p2}, Lx0/eO;->Uo(Landroid/graphics/Matrix;)F

    move-result v8

    iget-object v1, v7, LES/n;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, LgL/Dsr;->D(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v7, LES/n;->O:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iget-object v2, v0, LgL/Dsr;->M:LB/j;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    add-float/2addr v1, v2

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    iget-object v2, v0, LgL/Dsr;->E:LB/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/4 v1, -0x1

    move v12, v1

    move v13, v11

    :goto_3
    if-ge v13, v10, :cond_6

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LES/n;->az:Landroid/graphics/PointF;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_4
    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, LgL/Dsr;->Y(Ljava/lang/String;FLES/w6;FFZ)Ljava/util/List;

    move-result-object v14

    move v15, v11

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_5

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgL/Dsr$Ml;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v1}, LgL/Dsr$Ml;->n(LgL/Dsr$Ml;)F

    move-result v2

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v7, v12, v2}, LgL/Dsr;->Nxk(Landroid/graphics/Canvas;LES/n;IF)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LgL/Dsr$Ml;->rl(LgL/Dsr$Ml;)Ljava/lang/String;

    move-result-object v1

    move v6, v4

    move-object v2, v7

    move-object v4, v3

    move v7, v5

    move v5, v8

    move-object/from16 v3, p3

    move/from16 v8, p5

    invoke-direct/range {v0 .. v8}, LgL/Dsr;->E(Ljava/lang/String;LES/n;LES/w6;Landroid/graphics/Canvas;FFFI)V

    move v4, v6

    goto :goto_6

    :cond_4
    move v7, v5

    move v5, v8

    :goto_6
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v8, v5

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_5

    :cond_5
    move v7, v5

    move v5, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private GR(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private I(I)Z
    .locals 7

    iget-object v0, p0, LgL/Dsr;->v:LB/Xo;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LES/n;

    iget-object v0, v0, LES/n;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LgL/Dsr;->D:LB/j;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v3, p0, LgL/Dsr;->a:LB/j;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, LgL/Dsr;->a:LB/j;

    invoke-virtual {v3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, LgL/Dsr;->D:LB/j;

    invoke-virtual {v3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LgL/Dsr;->a:LB/j;

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, LgL/Dsr;->I:LB/j;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v3, v4

    :cond_0
    iget-object v4, p0, LgL/Dsr;->Xw:LQJ/s4;

    sget-object v5, LQJ/s4;->t:LQJ/s4;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-lt p1, v1, :cond_1

    if-ge p1, v3, :cond_1

    return v2

    :cond_1
    return v6

    :cond_2
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    int-to-float v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    return v2

    :cond_3
    return v6

    :cond_4
    return v2
.end method

.method private J(LES/Ml;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LgL/Dsr;->nHg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgL/Dsr;->nHg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LES/Ml;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQJ/z;

    new-instance v5, Lef/Ml;

    iget-object v6, p0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    iget-object v7, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-direct {v5, v6, p0, v4, v7}, Lef/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/z;LFQq/Dsr;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LgL/Dsr;->nHg:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private M(LES/n;LES/w6;Landroid/graphics/Canvas;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, LgL/Dsr;->a(LES/w6;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v7, LES/n;->n:Ljava/lang/String;

    iget-object v4, v0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v4}, Lcom/airbnb/lottie/Xo;->J()LFQq/u;

    iget-object v4, v0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, LgL/Dsr;->B:LB/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, v7, LES/n;->t:F

    :goto_0
    iget-object v4, v0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-static {}, Lx0/eO;->O()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget-object v5, v0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget-object v5, v0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v7, LES/n;->O:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    iget-object v5, v0, LgL/Dsr;->M:LB/j;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_1
    add-float/2addr v4, v5

    goto :goto_2

    :cond_2
    iget-object v5, v0, LgL/Dsr;->E:LB/j;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, Lx0/eO;->O()F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v4, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v4, v1

    invoke-direct {v0, v2}, LgL/Dsr;->D(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v1, -0x1

    move v11, v1

    move v12, v10

    move v13, v12

    :goto_3
    if-ge v12, v9, :cond_7

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LES/n;->az:Landroid/graphics/PointF;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_4
    iget v2, v2, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LgL/Dsr;->Y(Ljava/lang/String;FLES/w6;FFZ)Ljava/util/List;

    move-result-object v14

    move v15, v10

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_6

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LgL/Dsr$Ml;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    invoke-static/range {v16 .. v16}, LgL/Dsr$Ml;->n(LgL/Dsr$Ml;)F

    move-result v1

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v7, v11, v1}, LgL/Dsr;->Nxk(Landroid/graphics/Canvas;LES/n;IF)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v16 .. v16}, LgL/Dsr$Ml;->rl(LgL/Dsr$Ml;)Ljava/lang/String;

    move-result-object v1

    move/from16 v6, p4

    move v4, v5

    move-object v2, v7

    move v5, v13

    invoke-direct/range {v0 .. v6}, LgL/Dsr;->p5(Ljava/lang/String;LES/n;Landroid/graphics/Canvas;FII)V

    goto :goto_7

    :cond_5
    move v4, v5

    move v5, v13

    :goto_7
    invoke-static/range {v16 .. v16}, LgL/Dsr$Ml;->rl(LgL/Dsr$Ml;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v13, v5, v0

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move v5, v4

    goto :goto_6

    :cond_6
    move v4, v5

    move v5, v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    goto :goto_3

    :cond_7
    :goto_8
    return-void
.end method

.method private M7(Ljava/lang/String;LES/n;Landroid/graphics/Canvas;II)V
    .locals 0

    invoke-direct {p0, p2, p5, p4}, LgL/Dsr;->jB(LES/n;II)V

    iget-boolean p2, p2, LES/n;->gh:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LgL/Dsr;->U(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LgL/Dsr;->U(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object p2, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LgL/Dsr;->U(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LgL/Dsr;->U(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private Nxk(Landroid/graphics/Canvas;LES/n;IF)Z
    .locals 6

    iget-object v0, p2, LES/n;->qie:Landroid/graphics/PointF;

    iget-object v1, p2, LES/n;->az:Landroid/graphics/PointF;

    invoke-static {}, Lx0/eO;->O()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, LES/n;->J2:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, LES/n;->J2:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    iget-object v2, p0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v2}, Lcom/airbnb/lottie/Xo;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    iget v4, p2, LES/n;->t:F

    add-float/2addr v2, v4

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    sget-object v1, LgL/Dsr$w6;->n:[I

    iget-object p2, p2, LES/n;->nr:LES/n$j;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    goto :goto_3

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v0, v3

    div-float/2addr p4, p2

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_5
    add-float/2addr v0, v3

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    return v1
.end method

.method private P5(LES/Ml;FLES/n;Landroid/graphics/Canvas;II)V
    .locals 4

    invoke-direct {p0, p3, p6, p5}, LgL/Dsr;->jB(LES/n;II)V

    invoke-direct {p0, p1}, LgL/Dsr;->J(LES/Ml;)Ljava/util/List;

    move-result-object p1

    const/4 p5, 0x0

    move p6, p5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p6, v0, :cond_1

    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/Ml;

    invoke-virtual {v0}, Lef/Ml;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LgL/Dsr;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LgL/Dsr;->X:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LgL/Dsr;->X:Landroid/graphics/Matrix;

    iget v2, p3, LES/n;->Uo:F

    neg-float v2, v2

    invoke-static {}, Lx0/eO;->O()F

    move-result v3

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, LgL/Dsr;->X:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, LgL/Dsr;->X:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v1, p3, LES/n;->gh:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LgL/Dsr;->eF(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LgL/Dsr;->eF(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LgL/Dsr;->eF(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LgL/Dsr;->eF(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private U(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, p2

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private Xw(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-direct {p0, v2}, LgL/Dsr;->GR(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, LgL/Dsr;->s7N:Landroidx/collection/LongSparseArray;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroidx/collection/LongSparseArray;->nr(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LgL/Dsr;->s7N:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1, v3, v4}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object v0, p0, LgL/Dsr;->E2:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    if-ge p2, v1, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget-object v2, p0, LgL/Dsr;->E2:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, LgL/Dsr;->E2:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LgL/Dsr;->s7N:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2, v3, v4, p1}, Landroidx/collection/LongSparseArray;->gh(JLjava/lang/Object;)V

    return-object p1
.end method

.method private Y(Ljava/lang/String;FLES/w6;FFZ)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v7, v6

    move v8, v7

    move v10, v8

    move v5, v3

    move v9, v5

    move v11, v9

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v4, v12, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eqz p6, :cond_1

    invoke-virtual/range {p3 .. p3}, LES/w6;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, LES/w6;->t()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v14}, LES/Ml;->t(CLjava/lang/String;Ljava/lang/String;)I

    move-result v13

    iget-object v14, v0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {v14}, LFQq/Dsr;->t()Landroidx/collection/SparseArrayCompat;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroidx/collection/SparseArrayCompat;->O(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LES/Ml;

    if-nez v13, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v13}, LES/Ml;->rl()D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, p4

    invoke-static {}, Lx0/eO;->O()F

    move-result v14

    mul-float/2addr v13, v14

    :goto_1
    add-float v13, v13, p5

    goto :goto_2

    :cond_1
    iget-object v13, v0, LgL/Dsr;->T:Landroid/graphics/Paint;

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v1, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    goto :goto_1

    :goto_2
    const/16 v14, 0x20

    if-ne v12, v14, :cond_2

    const/4 v8, 0x1

    move v11, v13

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    move v8, v2

    move v10, v4

    move v9, v13

    goto :goto_3

    :cond_3
    add-float/2addr v9, v13

    :goto_3
    add-float/2addr v5, v13

    cmpl-float v15, p2, v3

    if-lez v15, :cond_6

    cmpl-float v15, v5, p2

    if-ltz v15, :cond_6

    if-ne v12, v14, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, LgL/Dsr;->B(I)LgL/Dsr$Ml;

    move-result-object v12

    if-ne v10, v7, :cond_5

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v10, v7

    int-to-float v7, v10

    mul-float/2addr v7, v11

    sub-float/2addr v5, v13

    sub-float/2addr v5, v7

    invoke-virtual {v12, v9, v5}, LgL/Dsr$Ml;->t(Ljava/lang/String;F)V

    move v7, v4

    move v10, v7

    move v5, v13

    move v9, v5

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v7, v14

    int-to-float v7, v7

    mul-float/2addr v7, v11

    sub-float/2addr v5, v9

    sub-float/2addr v5, v7

    sub-float/2addr v5, v11

    invoke-virtual {v12, v13, v5}, LgL/Dsr$Ml;->t(Ljava/lang/String;F)V

    move v5, v9

    move v7, v10

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v3, v5, v3

    if-lez v3, :cond_8

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, LgL/Dsr;->B(I)LgL/Dsr$Ml;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LgL/Dsr$Ml;->t(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, v0, LgL/Dsr;->wTp:Ljava/util/List;

    invoke-interface {v1, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private a(LES/w6;)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LgL/Dsr;->J:LB/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/Xo;->D(LES/w6;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, LES/w6;->nr()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method private eF(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private jB(LES/n;II)V
    .locals 4

    iget-object v0, p0, LgL/Dsr;->U:LB/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LgL/Dsr;->jB:LB/j;

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, LgL/Dsr;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    iget-object v1, p0, LgL/Dsr;->jB:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    iget v1, p1, LES/n;->KN:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, LgL/Dsr;->M7:LB/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LgL/Dsr;->P5:LB/j;

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, LgL/Dsr;->I(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget-object v1, p0, LgL/Dsr;->P5:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget v1, p1, LES/n;->xMQ:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0}, LB/eO;->KN()LB/j;

    move-result-object v0

    const/16 v1, 0x64

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0}, LB/eO;->KN()LB/j;

    move-result-object v0

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iget-object v2, p0, LgL/Dsr;->FX:LB/j;

    if-eqz v2, :cond_5

    invoke-direct {p0, p3}, LgL/Dsr;->I(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LgL/Dsr;->FX:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    int-to-float p2, p2

    mul-float/2addr v0, p2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LgL/Dsr;->eF:LB/j;

    if-eqz p2, :cond_6

    iget-object p1, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    invoke-virtual {p2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    iget-object p2, p0, LgL/Dsr;->p5:LB/j;

    if-eqz p2, :cond_7

    invoke-direct {p0, p3}, LgL/Dsr;->I(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget-object p2, p0, LgL/Dsr;->p5:LB/j;

    invoke-virtual {p2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_7
    iget-object p2, p0, LgL/Dsr;->N:Landroid/graphics/Paint;

    iget p1, p1, LES/n;->mUb:F

    invoke-static {}, Lx0/eO;->O()F

    move-result p3

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private p5(Ljava/lang/String;LES/n;Landroid/graphics/Canvas;FII)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, p1, v0}, LgL/Dsr;->Xw(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    add-int v6, p5, v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v7, p6

    invoke-direct/range {v2 .. v7}, LgL/Dsr;->M7(Ljava/lang/String;LES/n;Landroid/graphics/Canvas;II)V

    iget-object p2, v2, LgL/Dsr;->T:Landroid/graphics/Paint;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, p4

    const/4 p3, 0x0

    invoke-virtual {v5, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v0, p2

    move-object p2, v4

    move-object p3, v5

    goto :goto_0

    :cond_0
    move-object v2, p0

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 2

    invoke-super {p0, p1, p2}, LgL/n;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->n:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LgL/Dsr;->U:LB/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_0
    if-nez p2, :cond_1

    iput-object v1, p0, LgL/Dsr;->U:LB/j;

    return-void

    :cond_1
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->U:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->U:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_2
    sget-object v0, LFQq/SPz;->rl:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LgL/Dsr;->M7:LB/j;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_3
    if-nez p2, :cond_4

    iput-object v1, p0, LgL/Dsr;->M7:LB/j;

    return-void

    :cond_4
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->M7:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->M7:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_5
    sget-object v0, LFQq/SPz;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LgL/Dsr;->eF:LB/j;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_6
    if-nez p2, :cond_7

    iput-object v1, p0, LgL/Dsr;->eF:LB/j;

    return-void

    :cond_7
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->eF:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->eF:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_8
    sget-object v0, LFQq/SPz;->Z:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, LgL/Dsr;->M:LB/j;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_9
    if-nez p2, :cond_a

    iput-object v1, p0, LgL/Dsr;->M:LB/j;

    return-void

    :cond_a
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->M:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->M:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_b
    sget-object v0, LFQq/SPz;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, LgL/Dsr;->B:LB/j;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_c
    if-nez p2, :cond_d

    iput-object v1, p0, LgL/Dsr;->B:LB/j;

    return-void

    :cond_d
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->B:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->B:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_e
    sget-object v0, LFQq/SPz;->v:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, LgL/Dsr;->J:LB/j;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, LgL/n;->T(LB/j;)V

    :cond_f
    if-nez p2, :cond_10

    iput-object v1, p0, LgL/Dsr;->J:LB/j;

    return-void

    :cond_10
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Dsr;->J:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/Dsr;->J:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_11
    sget-object v0, LFQq/SPz;->bzg:Ljava/lang/CharSequence;

    if-ne p1, v0, :cond_12

    iget-object p1, p0, LgL/Dsr;->v:LB/Xo;

    invoke-virtual {p1, p2}, LB/Xo;->o(LEct/w6;)V

    :cond_12
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {p2}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {p3}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 6

    iget-object p4, p0, LgL/Dsr;->v:LB/Xo;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, LES/n;

    iget-object p4, p0, LgL/Dsr;->bzg:LFQq/Dsr;

    invoke-virtual {p4}, LFQq/Dsr;->Uo()Ljava/util/Map;

    move-result-object p4

    iget-object v0, v1, LES/n;->rl:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, LES/w6;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 p4, 0x0

    invoke-direct {p0, v1, p3, p4}, LgL/Dsr;->jB(LES/n;II)V

    iget-object p4, p0, LgL/Dsr;->rV9:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p4}, Lcom/airbnb/lottie/Xo;->tFV()Z

    move-result p4

    if-eqz p4, :cond_1

    move-object v0, p0

    move-object v4, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LgL/Dsr;->FX(LES/n;Landroid/graphics/Matrix;LES/w6;Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v4, p1

    move v5, p3

    invoke-direct {p0, v1, v3, v4, v5}, LgL/Dsr;->M(LES/n;LES/w6;Landroid/graphics/Canvas;I)V

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
