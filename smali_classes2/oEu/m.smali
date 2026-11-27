.class public LoEu/m;
.super Ljava/lang/Object;

# interfaces
.implements LoEu/go;


# instance fields
.field private E:Z

.field private FT:Landroid/graphics/Matrix;

.field private H:[F

.field private final IB:Landroid/graphics/Matrix;

.field private R6:Landroid/graphics/Path;

.field private T:D

.field private X:[F

.field private final ah:Z

.field private cD:[F

.field private final cLW:[F

.field private db:D

.field private hUw:[I

.field private j:I

.field private final l:Landroid/graphics/RectF;

.field private final ojl:Landroid/graphics/Matrix;

.field private final pM1:[F

.field private q:Z

.field private uKP:D

.field private final w:[F

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LoEu/m;->uKP:D

    iput-wide v0, p0, LoEu/m;->T:D

    iput-wide v0, p0, LoEu/m;->db:D

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, LoEu/m;->w:[F

    new-array v1, v0, [F

    iput-object v1, p0, LoEu/m;->cLW:[F

    new-array v0, v0, [F

    iput-object v0, p0, LoEu/m;->pM1:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LoEu/m;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LoEu/m;->IB:Landroid/graphics/Matrix;

    iput-object v0, p0, LoEu/m;->FT:Landroid/graphics/Matrix;

    iget v0, p0, LoEu/m;->j:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LoEu/m;->ah:Z

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, LoEu/m;->hUw:[I

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, LoEu/m;->cD:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LoEu/m;->R6:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(LoEu/m;)V
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LoEu/m;->uKP:D

    iput-wide v0, p0, LoEu/m;->T:D

    iput-wide v0, p0, LoEu/m;->db:D

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, LoEu/m;->w:[F

    new-array v1, v0, [F

    iput-object v1, p0, LoEu/m;->cLW:[F

    new-array v0, v0, [F

    iput-object v0, p0, LoEu/m;->pM1:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LoEu/m;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LoEu/m;->IB:Landroid/graphics/Matrix;

    iput-object v0, p0, LoEu/m;->FT:Landroid/graphics/Matrix;

    iget v0, p0, LoEu/m;->j:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LoEu/m;->ah:Z

    iget-object v0, p1, LoEu/m;->hUw:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LoEu/m;->hUw:[I

    iget v0, p1, LoEu/m;->j:I

    iput v0, p0, LoEu/m;->j:I

    iget-object v0, p1, LoEu/m;->cD:[F

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LoEu/m;->cD:[F

    iget v0, p1, LoEu/m;->x:I

    iput v0, p0, LoEu/m;->x:I

    iget-boolean v0, p1, LoEu/m;->q:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :goto_1
    iput-object v0, p0, LoEu/m;->R6:Landroid/graphics/Path;

    iget-boolean v0, p1, LoEu/m;->q:Z

    iput-boolean v0, p0, LoEu/m;->q:Z

    invoke-virtual {p1}, LoEu/m;->rs()Z

    move-result v0

    invoke-virtual {p0, v0}, LoEu/m;->r8t(Z)V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p1, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    iget-wide v0, p1, LoEu/m;->uKP:D

    iput-wide v0, p0, LoEu/m;->uKP:D

    iget-wide v0, p1, LoEu/m;->T:D

    iput-wide v0, p0, LoEu/m;->T:D

    iget-wide v0, p1, LoEu/m;->db:D

    iput-wide v0, p0, LoEu/m;->db:D

    return-void
.end method

.method private final AI()[F
    .locals 1

    iget-object v0, p0, LoEu/m;->X:[F

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LoEu/m;->X:[F

    :cond_0
    return-object v0
.end method

.method private static final AM(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPath:drawPath OUT cmdCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " <<<<<<<<<"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final D1(LoEu/x;FF)V
    .locals 1

    invoke-direct {p0, p2, p3}, LoEu/m;->J(FF)[F

    move-result-object p2

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p1, p3, p2}, LoEu/x;->db(FF)V

    return-void
.end method

.method public static synthetic E(FF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/m;->X9x(FF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final F(FFF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "circle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final FT(Lkotlin/jvm/internal/Ref$IntRef;IIII)Lkotlin/Unit;
    .locals 0

    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GO()Ljava/lang/String;
    .locals 1

    const-string v0, "UPath:drawPath LOOP END"

    return-object v0
.end method

.method public static synthetic H(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LoEu/m;IIII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LoEu/m;->hP(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LoEu/m;IIII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(FF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lineTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(FFF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LoEu/m;->F(FFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final J(FF)[F
    .locals 12

    iget-object v3, p0, LoEu/m;->pM1:[F

    const/4 v0, 0x0

    aput p1, v3, v0

    const/4 p1, 0x1

    aput p2, v3, p1

    iget-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    iget-object v1, p0, LoEu/m;->cLW:[F

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object v6, p0, LoEu/m;->FT:Landroid/graphics/Matrix;

    iget-object v7, p0, LoEu/m;->w:[F

    iget-object v9, p0, LoEu/m;->cLW:[F

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object p1, p0, LoEu/m;->w:[F

    return-object p1
.end method

.method private static final Jd()Ljava/lang/String;
    .locals 1

    const-string v0, "UPath:drawPath LOOP ITER"

    return-object v0
.end method

.method private static final M(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V
    .locals 3

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, p3, v1

    iget v2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, p4

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput p3, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput p4, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method private static final MgY(FFFF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ellipse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Q(LoEu/x;FFFFFF)V
    .locals 7

    invoke-direct {p0, p2, p3}, LoEu/m;->J(FF)[F

    move-result-object p2

    const/4 p3, 0x0

    aget v1, p2, p3

    const/4 v0, 0x1

    aget v2, p2, v0

    invoke-direct {p0, p4, p5}, LoEu/m;->J(FF)[F

    move-result-object p2

    aget v3, p2, p3

    aget v4, p2, v0

    invoke-direct {p0, p6, p7}, LoEu/m;->J(FF)[F

    move-result-object p2

    aget v5, p2, p3

    aget v6, p2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, LoEu/x;->cD(FFFFFF)V

    return-void
.end method

.method private static final R(JJLoEu/m;)Ljava/lang/String;
    .locals 2

    iget-object p4, p4, LoEu/m;->hUw:[I

    long-to-int v0, p0

    aget p4, p4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPath:drawPath COMMAND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " !!!  commands[i]="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(FFFFFF)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, LoEu/m;->z(FFFFFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/internal/Ref$IntRef;IIII)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoEu/m;->FT(Lkotlin/jvm/internal/Ref$IntRef;IIII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final ToE(I)[F
    .locals 12

    iget-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    iget-object v1, p0, LoEu/m;->cLW:[F

    iget-object v3, p0, LoEu/m;->cD:[F

    const/4 v5, 0x1

    const/4 v2, 0x0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object v6, p0, LoEu/m;->FT:Landroid/graphics/Matrix;

    iget-object v7, p0, LoEu/m;->w:[F

    iget-object v9, p0, LoEu/m;->cLW:[F

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object p1, p0, LoEu/m;->w:[F

    return-object p1
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, LoEu/m;->Jd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final X9x(FF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z5u()Ljava/lang/String;
    .locals 1

    const-string v0, "UPath:drawPath LOOP START"

    return-object v0
.end method

.method private final Zk()Ljava/lang/String;
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LoEu/m;->j:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v5, p0, LoEu/m;->hUw:[I

    aget v5, v5, v3

    const/4 v6, 0x0

    sget-object v6, LF0/gWB/swaAYnvmA;->otDbOs:Ljava/lang/String;

    const-string v7, ","

    const/4 v8, 0x1

    if-eq v5, v8, :cond_3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2

    const/4 v9, 0x3

    if-eq v5, v9, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const-string v5, "Z "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_0
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1
    invoke-direct {p0, v4}, LoEu/m;->ToE(I)[F

    move-result-object v5

    aget v9, v5, v2

    aget v5, v5, v8

    add-int/lit8 v10, v4, 0x2

    invoke-direct {p0, v10}, LoEu/m;->ToE(I)[F

    move-result-object v10

    aget v11, v10, v2

    aget v10, v10, v8

    add-int/lit8 v12, v4, 0x4

    invoke-direct {p0, v12}, LoEu/m;->ToE(I)[F

    move-result-object v12

    aget v13, v12, v2

    aget v8, v12, v8

    add-int/lit8 v4, v4, 0x6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "C"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-direct {p0, v4}, LoEu/m;->ToE(I)[F

    move-result-object v5

    aget v9, v5, v2

    aget v5, v5, v8

    add-int/lit8 v4, v4, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "L"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-direct {p0, v4}, LoEu/m;->ToE(I)[F

    move-result-object v5

    aget v9, v5, v2

    aget v5, v5, v8

    add-int/lit8 v4, v4, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "M "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final Zq()I
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, LoEu/cY;

    invoke-direct {v1, v0}, LoEu/cY;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {p0, v1}, LoEu/m;->n(Lkotlin/jvm/functions/Function4;)V

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public static synthetic cLW(FFFF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoEu/m;->MgY(FFFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(FFFF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "quadTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(FFFF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(JJLoEu/m;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoEu/m;->R(JJLoEu/m;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(LoEu/x;FFFF)V
    .locals 17

    move/from16 v7, p3

    sub-float v10, p2, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v10, v7}, LoEu/m;->za(LoEu/x;FF)V

    const v2, 0x3f0d4a4e

    mul-float v16, p5, v2

    add-float v11, v7, v16

    mul-float v2, v2, p4

    sub-float v12, p2, v2

    add-float v13, v7, p5

    move v15, v13

    move/from16 v14, p2

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, LoEu/m;->Q(LoEu/x;FFFFFF)V

    add-float v2, p2, v2

    add-float v4, p2, p4

    move v6, v4

    move v5, v11

    move v3, v13

    invoke-direct/range {v0 .. v7}, LoEu/m;->Q(LoEu/x;FFFFFF)V

    sub-float v3, p3, v16

    sub-float v5, p3, p5

    move v7, v5

    move v0, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p0

    move/from16 v6, p2

    invoke-direct/range {v0 .. v7}, LoEu/m;->Q(LoEu/x;FFFFFF)V

    move v6, v10

    move v0, v5

    move v5, v3

    move v3, v0

    move-object/from16 v0, p0

    move/from16 v7, p3

    move v4, v10

    move v2, v12

    invoke-direct/range {v0 .. v7}, LoEu/m;->Q(LoEu/x;FFFFFF)V

    return-void
.end method

.method private final e0E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LoEu/m;->q:Z

    return-void
.end method

.method private static final hP(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LoEu/m;IIII)Lkotlin/Unit;
    .locals 3

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoEu/m;

    invoke-virtual {p0}, LoEu/m;->C()V

    invoke-direct {p0, p4, p6}, LoEu/m;->iVU(II)V

    iget-object v0, p2, LoEu/m;->hUw:[I

    iget-object v1, p0, LoEu/m;->hUw:[I

    const/4 v2, 0x0

    invoke-static {v0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p2, LoEu/m;->cD:[F

    iget-object p3, p0, LoEu/m;->cD:[F

    invoke-static {p2, p5, p3, v2, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p4, p0, LoEu/m;->j:I

    iput p6, p0, LoEu/m;->x:I

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final i6(LoEu/x;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LoEu/m;->za(LoEu/x;FF)V

    invoke-direct {p0, p1, p3, p4}, LoEu/m;->D1(LoEu/x;FF)V

    invoke-direct {p0, p1, p3, p5}, LoEu/m;->D1(LoEu/x;FF)V

    invoke-direct {p0, p1, p2, p5}, LoEu/m;->D1(LoEu/x;FF)V

    invoke-direct {p0, p1, p2, p4}, LoEu/m;->D1(LoEu/x;FF)V

    return-void
.end method

.method private final iVU(II)V
    .locals 3

    invoke-direct {p0}, LoEu/m;->e0E()V

    iget-object v0, p0, LoEu/m;->hUw:[I

    array-length v1, v0

    iget v2, p0, LoEu/m;->j:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v0, v0

    const/16 v1, 0x20

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v0, p1

    new-array p1, v0, [I

    iget-object v0, p0, LoEu/m;->hUw:[I

    array-length v1, v0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LoEu/m;->hUw:[I

    :cond_0
    iget-object p1, p0, LoEu/m;->cD:[F

    array-length v0, p1

    iget v1, p0, LoEu/m;->x:I

    sub-int/2addr v0, v1

    if-ge v0, p2, :cond_1

    array-length p1, p1

    const/16 v0, 0x40

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    new-array p1, p1, [F

    iget-object p2, p0, LoEu/m;->cD:[F

    array-length v0, p2

    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LoEu/m;->cD:[F

    :cond_1
    return-void
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    invoke-static {}, LoEu/m;->Z5u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final n(Lkotlin/jvm/functions/Function4;)V
    .locals 12

    iget v0, p0, LoEu/m;->j:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v7, p0, LoEu/m;->hUw:[I

    aget v7, v7, v2

    invoke-static {}, LoEu/sKo;->j()Ljava/util/Map;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-eq v7, v9, :cond_3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1

    const/4 v10, 0x3

    if-eq v7, v10, :cond_1

    const/4 v10, 0x4

    if-eq v7, v10, :cond_1

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v7, v2, v4

    add-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int v10, v6, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1, v3, v7, v9, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_2

    :pswitch_1
    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v7, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sub-int v11, v6, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v3, v7, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v7, v9, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez v3, :cond_4

    :cond_2
    :goto_1
    move v4, v2

    move v5, v6

    move v3, v9

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v4, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-int v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v3, v4, v7, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LoEu/m;->j:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, LoEu/m;->x:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final nvG(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPath:drawPath IN cmdCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "  >>>>>>>>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(FFFF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoEu/m;->cv(FFFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(FF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/m;->Hm(FF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(FFFF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoEu/m;->d(FFFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final t()[F
    .locals 1

    iget-object v0, p0, LoEu/m;->H:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LoEu/m;->H:[F

    :cond_0
    return-object v0
.end method

.method public static synthetic uKP(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/m;->AM(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/m;->nvG(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LoEu/m;->GO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final z(FFFFFF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->Lol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final za(LoEu/x;FF)V
    .locals 1

    invoke-direct {p0, p2, p3}, LoEu/m;->J(FF)[F

    move-result-object p2

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p1, p3, p2}, LoEu/x;->w(FF)V

    return-void
.end method


# virtual methods
.method public final Bb(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 8

    const-string v0, "v1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LoEu/m;->x1(FFFFFF)V

    return-void
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LoEu/m;->j:I

    iput v0, p0, LoEu/m;->x:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LoEu/m;->uKP:D

    iput-wide v0, p0, LoEu/m;->T:D

    iput-wide v0, p0, LoEu/m;->db:D

    iget-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-direct {p0}, LoEu/m;->e0E()V

    return-void
.end method

.method public final F0(LoEu/go;)V
    .locals 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LoEu/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LoEu/m;

    iget v0, p1, LoEu/m;->j:I

    iget v1, p1, LoEu/m;->x:I

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p1, LoEu/m;->hUw:[I

    iget-object v1, p0, LoEu/m;->hUw:[I

    iget v2, p0, LoEu/m;->j:I

    iget v3, p1, LoEu/m;->j:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LoEu/m;->j:I

    iget v1, p1, LoEu/m;->j:I

    add-int/2addr v0, v1

    iput v0, p0, LoEu/m;->j:I

    iget-object v0, p1, LoEu/m;->cD:[F

    iget-object v1, p0, LoEu/m;->cD:[F

    iget v2, p0, LoEu/m;->x:I

    iget v3, p1, LoEu/m;->x:I

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LoEu/m;->x:I

    iget p1, p1, LoEu/m;->x:I

    add-int/2addr v0, p1

    iput v0, p0, LoEu/m;->x:I

    return-void
.end method

.method public final K()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v1, p0, LoEu/m;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LoEu/m;->j:I

    const/16 v2, 0x33

    aput v2, v0, v1

    return-void
.end method

.method public final LV(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LoEu/m;->zm(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LoEu/m;->oiZ(FF)V

    return-void
.end method

.method public final XA(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LoEu/m;->j:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v3, p0, LoEu/m;->hUw:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v3, v2, 0x2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x3

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    add-int/lit8 v2, v2, 0xc

    goto/16 :goto_3

    :pswitch_1
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v3, v2, 0x2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x3

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    :goto_1
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_3

    :pswitch_2
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v3, v2, 0x2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x3

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    goto :goto_1

    :pswitch_3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v3, v2, 0x2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x3

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    goto/16 :goto_1

    :cond_1
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v3, v2, 0x2

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x3

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    add-int/lit8 v3, v2, 0x4

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    aget v6, v5, v3

    add-int/lit8 v7, v2, 0x5

    aget v5, v5, v7

    invoke-direct {v4, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v3

    iget-object v3, p0, LoEu/m;->cD:[F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    aput v4, v3, v7

    add-int/lit8 v2, v2, 0x6

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    goto/16 :goto_2

    :cond_3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, LoEu/m;->cD:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    goto/16 :goto_2

    :goto_3
    :pswitch_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public Yd()Z
    .locals 5

    const-wide/16 v0, 0x0

    :goto_0
    iget v2, p0, LoEu/m;->j:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iget-object v4, p0, LoEu/m;->hUw:[I

    long-to-int v0, v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    move-wide v0, v2

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Landroid/graphics/Matrix;)V
    .locals 5

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-direct {p0}, LoEu/m;->AI()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    aget p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x1

    aget p1, v0, p1

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    iput-wide v1, p0, LoEu/m;->uKP:D

    const/4 p1, 0x3

    aget p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x4

    aget p1, v0, p1

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iput-wide v0, p0, LoEu/m;->T:D

    iget-wide v2, p0, LoEu/m;->uKP:D

    add-double/2addr v2, v0

    const/4 p1, 0x2

    int-to-double v0, p1

    div-double/2addr v2, v0

    iput-wide v2, p0, LoEu/m;->db:D

    invoke-direct {p0}, LoEu/m;->e0E()V

    return-void
.end method

.method public final ah(FFF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v2, p0, LoEu/m;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->j:I

    const/16 v3, 0x14

    aput v3, v0, v2

    iget-object v0, p0, LoEu/m;->cD:[F

    iget v2, p0, LoEu/m;->x:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->x:I

    aput p1, v0, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, LoEu/m;->x:I

    aput p2, v0, v3

    add-int/2addr v2, v1

    iput v2, p0, LoEu/m;->x:I

    aput p3, v0, p1

    return-void
.end method

.method public final ak()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v1, p0, LoEu/m;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LoEu/m;->j:I

    const/16 v2, 0x32

    aput v2, v0, v1

    return-void
.end method

.method public b9Y()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    invoke-direct {p0}, LoEu/m;->Zk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->compoundCubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    return-object v0
.end method

.method public cD(LoEu/x;LoEu/Bt;Landroid/graphics/Matrix;F)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v1, "vg"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paint"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LoEu/m;->j:I

    int-to-long v3, v1

    const-wide/16 v8, 0x1

    cmp-long v1, v3, v8

    if-gez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LoEu/c;

    invoke-direct {v1, v3, v4}, LoEu/c;-><init>(J)V

    invoke-static {v0, v1}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-nez p3, :cond_2

    iget-object v1, v0, LoEu/m;->IB:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_2
    move-object/from16 v1, p3

    :goto_0
    iput-object v1, v0, LoEu/m;->FT:Landroid/graphics/Matrix;

    invoke-virtual {v6}, LoEu/x;->j()V

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LoEu/F;

    invoke-direct {v1}, LoEu/F;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move v14, v13

    :goto_1
    cmp-long v5, v1, v3

    const/4 v15, 0x0

    move-wide/from16 v16, v8

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-gez v5, :cond_17

    add-long v18, v1, v16

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LoEu/D;

    invoke-direct {v5}, LoEu/D;-><init>()V

    invoke-static {v0, v5}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v0, LoEu/Zv9;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, LoEu/Zv9;-><init>(JJLoEu/m;)V

    move-object/from16 v27, v5

    move-object v5, v0

    move-object/from16 v0, v27

    invoke-static {v0, v5}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v5, v0, LoEu/m;->hUw:[I

    long-to-int v1, v1

    aget v1, v5, v1

    if-eq v1, v9, :cond_13

    if-eq v1, v8, :cond_11

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_d

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v6, v8}, LoEu/x;->cLW(I)V

    invoke-virtual {v6}, LoEu/x;->R6()V

    invoke-virtual {v6, v8}, LoEu/x;->cLW(I)V

    iput v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_4

    :pswitch_1
    invoke-virtual {v6, v9}, LoEu/x;->cLW(I)V

    invoke-virtual {v6}, LoEu/x;->R6()V

    invoke-virtual {v6, v9}, LoEu/x;->cLW(I)V

    iput v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0}, LoEu/m;->rs()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, v1, v15

    if-gez v2, :cond_6

    invoke-virtual {v6, v9}, LoEu/x;->cLW(I)V

    goto :goto_2

    :cond_6
    cmpl-float v1, v1, v15

    if-lez v1, :cond_7

    invoke-virtual {v6, v8}, LoEu/x;->cLW(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, LoEu/x;->R6()V

    invoke-virtual {v0}, LoEu/m;->rs()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, v1, v15

    if-gez v2, :cond_8

    invoke-virtual {v6, v9}, LoEu/x;->cLW(I)V

    goto :goto_3

    :cond_8
    cmpl-float v1, v1, v15

    if-lez v1, :cond_9

    invoke-virtual {v6, v8}, LoEu/x;->cLW(I)V

    :cond_9
    :goto_3
    iput v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_4
    move-wide/from16 v8, v16

    move-wide/from16 v1, v18

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Lkotlin/NotImplementedError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "An operation is not implemented: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Round rectangle not implemented for NanoVG yet"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v1, v0, LoEu/m;->cD:[F

    add-int/lit8 v2, v14, 0x1

    move v5, v2

    aget v2, v1, v14

    add-int/lit8 v8, v14, 0x2

    aget v5, v1, v5

    add-int/lit8 v9, v14, 0x3

    aget v8, v1, v8

    add-int/lit8 v14, v14, 0x4

    aget v1, v1, v9

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, LoEu/K;

    invoke-direct {v9, v2, v5, v8, v1}, LoEu/K;-><init>(FFFF)V

    invoke-static {v0, v9}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    move-wide/from16 v27, v3

    move v4, v8

    move-wide/from16 v8, v27

    move v3, v5

    move v5, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LoEu/m;->i6(LoEu/x;FFFF)V

    :goto_5
    move-object/from16 v6, p1

    :goto_6
    move-wide v3, v8

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LoEu/m;->cD:[F

    add-int/lit8 v2, v14, 0x1

    aget v5, v1, v14

    add-int/lit8 v6, v14, 0x2

    aget v2, v1, v2

    add-int/lit8 v9, v14, 0x3

    aget v6, v1, v6

    add-int/lit8 v14, v14, 0x4

    aget v1, v1, v9

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, LoEu/V;

    invoke-direct {v9, v5, v2, v6, v1}, LoEu/V;-><init>(FFFF)V

    invoke-static {v0, v9}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    add-float v9, v5, v6

    int-to-float v8, v8

    div-float/2addr v9, v8

    add-float v15, v2, v1

    div-float/2addr v15, v8

    sub-float/2addr v6, v5

    div-float/2addr v6, v8

    sub-float/2addr v1, v2

    div-float v5, v1, v8

    move-object/from16 v1, p1

    move v2, v9

    move-wide v8, v3

    move v4, v6

    move v3, v15

    invoke-direct/range {v0 .. v5}, LoEu/m;->e(LoEu/x;FFFF)V

    goto :goto_5

    :pswitch_6
    move-wide v8, v3

    iget-object v1, v0, LoEu/m;->cD:[F

    add-int/lit8 v2, v14, 0x1

    move v3, v2

    aget v2, v1, v14

    add-int/lit8 v4, v14, 0x2

    aget v3, v1, v3

    add-int/lit8 v14, v14, 0x3

    aget v4, v1, v4

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LoEu/XSt;

    invoke-direct {v1, v2, v3, v4}, LoEu/XSt;-><init>(FFF)V

    invoke-static {v0, v1}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    move v5, v4

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, LoEu/m;->e(LoEu/x;FFFF)V

    move-object v6, v1

    goto :goto_6

    :cond_d
    move-object v15, v0

    move-object v1, v6

    invoke-direct {v15, v14}, LoEu/m;->ToE(I)[F

    move-result-object v0

    aget v2, v0, v13

    aget v0, v0, v9

    add-int/lit8 v5, v14, 0x2

    invoke-direct {v15, v5}, LoEu/m;->ToE(I)[F

    move-result-object v5

    aget v6, v5, v13

    aget v5, v5, v9

    add-int/lit8 v14, v14, 0x4

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, LoEu/h;

    invoke-direct {v8, v2, v0, v6, v5}, LoEu/h;-><init>(FFFF)V

    invoke-static {v15, v8}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    invoke-virtual {v1, v2, v0, v6, v5}, LoEu/x;->pM1(FFFF)V

    invoke-static {v10, v11, v12, v6, v5}, LoEu/m;->M(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V

    :goto_7
    move-object v6, v1

    :goto_8
    move-object v0, v15

    goto/16 :goto_4

    :cond_f
    move-object v15, v0

    move-object v1, v6

    invoke-direct {v15, v14}, LoEu/m;->ToE(I)[F

    move-result-object v0

    aget v21, v0, v13

    aget v2, v0, v9

    add-int/lit8 v0, v14, 0x2

    invoke-direct {v15, v0}, LoEu/m;->ToE(I)[F

    move-result-object v0

    aget v23, v0, v13

    aget v24, v0, v9

    add-int/lit8 v0, v14, 0x4

    invoke-direct {v15, v0}, LoEu/m;->ToE(I)[F

    move-result-object v0

    aget v5, v0, v13

    aget v6, v0, v9

    add-int/lit8 v14, v14, 0x6

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v20, LoEu/CU;

    move/from16 v22, v2

    move/from16 v25, v5

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LoEu/CU;-><init>(FFFFFF)V

    move-object/from16 v0, v20

    invoke-static {v15, v0}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    move-object v0, v1

    move-wide v8, v3

    move/from16 v1, v21

    move/from16 v3, v23

    move/from16 v4, v24

    invoke-virtual/range {v0 .. v6}, LoEu/x;->cD(FFFFFF)V

    move-object v1, v0

    invoke-static {v10, v11, v12, v5, v6}, LoEu/m;->M(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V

    move-object v6, v1

    move-wide v3, v8

    goto :goto_8

    :cond_11
    move-object v15, v0

    move-object v1, v6

    invoke-direct {v15, v14}, LoEu/m;->ToE(I)[F

    move-result-object v0

    aget v2, v0, v13

    aget v0, v0, v9

    add-int/lit8 v14, v14, 0x2

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, LoEu/et;

    invoke-direct {v5, v2, v0}, LoEu/et;-><init>(FF)V

    invoke-static {v15, v5}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-virtual {v1, v2, v0}, LoEu/x;->db(FF)V

    invoke-static {v10, v11, v12, v2, v0}, LoEu/m;->M(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V

    goto :goto_7

    :cond_13
    move-object v1, v6

    invoke-direct {v0, v14}, LoEu/m;->ToE(I)[F

    move-result-object v2

    aget v5, v2, v13

    aget v2, v2, v9

    add-int/lit8 v14, v14, 0x2

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, LoEu/AWD;

    invoke-direct {v6, v5, v2}, LoEu/AWD;-><init>(FF)V

    invoke-static {v0, v6}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    invoke-virtual {v0}, LoEu/m;->rs()Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v20, v6, v15

    if-gez v20, :cond_15

    invoke-virtual {v1, v9}, LoEu/x;->cLW(I)V

    goto :goto_9

    :cond_15
    cmpl-float v6, v6, v15

    if-lez v6, :cond_16

    invoke-virtual {v1, v8}, LoEu/x;->cLW(I)V

    :cond_16
    :goto_9
    invoke-virtual {v1, v5, v2}, LoEu/x;->w(FF)V

    iput v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v5, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object v6, v1

    goto/16 :goto_4

    :cond_17
    move-object v1, v6

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, LoEu/qfV;

    invoke-direct {v2}, LoEu/qfV;-><init>()V

    invoke-static {v0, v2}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    invoke-virtual {v0}, LoEu/m;->rs()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v5, v2, v15

    if-gez v5, :cond_19

    invoke-virtual {v1, v9}, LoEu/x;->cLW(I)V

    goto :goto_a

    :cond_19
    cmpl-float v2, v2, v15

    if-lez v2, :cond_1a

    invoke-virtual {v1, v8}, LoEu/x;->cLW(I)V

    :cond_1a
    :goto_a
    iput v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move/from16 v2, p4

    invoke-virtual {v7, v1, v2}, LoEu/Bt;->q(LoEu/x;F)V

    iget-object v1, v0, LoEu/m;->IB:Landroid/graphics/Matrix;

    iput-object v1, v0, LoEu/m;->FT:Landroid/graphics/Matrix;

    invoke-static {}, LoEu/sKo;->cD()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LoEu/Enc;

    invoke-direct {v1, v3, v4}, LoEu/Enc;-><init>(J)V

    invoke-static {v0, v1}, Lfx/Enc;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.alightcreative.nanovg.MutableUPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LoEu/m;

    iget v1, p0, LoEu/m;->j:I

    iget v3, p1, LoEu/m;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, LoEu/m;->x:I

    iget v4, p1, LoEu/m;->x:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_6

    iget-object v4, p0, LoEu/m;->hUw:[I

    aget v4, v4, v3

    iget-object v5, p1, LoEu/m;->hUw:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, LoEu/m;->x:I

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_8

    iget-object v4, p0, LoEu/m;->cD:[F

    aget v4, v4, v3

    iget-object v5, p1, LoEu/m;->cD:[F

    aget v5, v5, v3

    cmpg-float v4, v4, v5

    if-nez v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    iget-object v1, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    iget-object v3, p1, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LoEu/m;->uKP:D

    iget-wide v5, p1, LoEu/m;->uKP:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_b

    iget-wide v3, p0, LoEu/m;->T:D

    iget-wide v5, p1, LoEu/m;->T:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_b

    iget-wide v3, p0, LoEu/m;->db:D

    iget-wide v5, p1, LoEu/m;->db:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_b

    invoke-virtual {p0}, LoEu/m;->rs()Z

    move-result v1

    invoke-virtual {p1}, LoEu/m;->rs()Z

    move-result p1

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0

    :cond_b
    return v2
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v1, p0, LoEu/m;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LoEu/m;->j:I

    const/16 v2, 0x34

    aput v2, v0, v1

    return-void
.end method

.method public h()Ljava/util/List;
    .locals 5

    invoke-direct {p0}, LoEu/m;->Zq()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, LoEu/m;

    invoke-direct {v3}, LoEu/m;-><init>()V

    invoke-virtual {p0}, LoEu/m;->rs()Z

    move-result v4

    invoke-virtual {v3, v4}, LoEu/m;->r8t(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, LoEu/A;

    invoke-direct {v2, v1, v0, p0}, LoEu/A;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LoEu/m;)V

    invoke-direct {p0, v2}, LoEu/m;->n(Lkotlin/jvm/functions/Function4;)V

    return-object v1
.end method

.method public hUw()LoEu/m;
    .locals 1

    new-instance v0, LoEu/m;

    invoke-direct {v0, p0}, LoEu/m;-><init>(LoEu/m;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LoEu/m;->j:I

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, LoEu/m;->x:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, p0, LoEu/m;->hUw:[I

    aget v4, v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LoEu/m;->x:I

    :goto_1
    if-ge v2, v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, LoEu/m;->cD:[F

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LoEu/m;->uKP:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LoEu/m;->T:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LoEu/m;->db:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LoEu/m;->rs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()Landroid/graphics/Path;
    .locals 13

    iget-boolean v0, p0, LoEu/m;->q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, LoEu/m;->j:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v4, p0, LoEu/m;->hUw:[I

    aget v4, v4, v2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v4, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v6, v3, 0x2

    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x3

    aget v9, v4, v6

    add-int/lit8 v6, v3, 0x4

    aget v10, v4, v5

    invoke-direct {p0}, LoEu/m;->t()[F

    move-result-object v11

    iget-object v4, p0, LoEu/m;->cD:[F

    const/16 v5, 0x8

    invoke-static {v4, v6, v11, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0xc

    iget-object v6, p0, LoEu/m;->R6:Landroid/graphics/Path;

    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v6, v3, 0x2

    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x3

    aget v9, v4, v6

    add-int/lit8 v3, v3, 0x4

    aget v10, v4, v5

    iget-object v6, p0, LoEu/m;->R6:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v6, v3, 0x2

    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x3

    aget v9, v4, v6

    add-int/lit8 v3, v3, 0x4

    aget v10, v4, v5

    iget-object v6, p0, LoEu/m;->R6:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v6, v4, v3

    add-int/lit8 v7, v3, 0x2

    aget v5, v4, v5

    add-int/lit8 v3, v3, 0x3

    aget v4, v4, v7

    iget-object v7, p0, LoEu/m;->R6:Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v6, v5, v4, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_0
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v6, v4, v3

    add-int/lit8 v7, v3, 0x2

    aget v5, v4, v5

    add-int/lit8 v8, v3, 0x3

    aget v7, v4, v7

    add-int/lit8 v3, v3, 0x4

    aget v4, v4, v8

    iget-object v8, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v5, v7, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v6, v3, 0x2

    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x3

    aget v9, v4, v6

    add-int/lit8 v6, v3, 0x4

    aget v10, v4, v5

    add-int/lit8 v5, v3, 0x5

    aget v11, v4, v6

    add-int/lit8 v3, v3, 0x6

    aget v12, v4, v5

    iget-object v6, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v6, v4, v3

    add-int/lit8 v3, v3, 0x2

    aget v4, v4, v5

    iget-object v5, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LoEu/m;->cD:[F

    add-int/lit8 v5, v3, 0x1

    aget v6, v4, v3

    add-int/lit8 v3, v3, 0x2

    aget v4, v4, v5

    iget-object v5, p0, LoEu/m;->R6:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LoEu/m;->R6:Landroid/graphics/Path;

    iget-object v2, p0, LoEu/m;->ojl:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-boolean v1, p0, LoEu/m;->q:Z

    :cond_5
    iget-object v0, p0, LoEu/m;->R6:Landroid/graphics/Path;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final jE(FFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LoEu/m;->zm(FF)V

    invoke-virtual {p0, p3, p2}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p0, p3, p4}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p0, p1, p4}, LoEu/m;->oiZ(FF)V

    invoke-virtual {p0, p1, p2}, LoEu/m;->oiZ(FF)V

    return-void
.end method

.method public final jgN(Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LoEu/m;->zm(FF)V

    return-void
.end method

.method public final oiZ(FF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v2, p0, LoEu/m;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->j:I

    aput v1, v0, v2

    iget-object v0, p0, LoEu/m;->cD:[F

    iget v2, p0, LoEu/m;->x:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->x:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, LoEu/m;->x:I

    aput p2, v0, v3

    return-void
.end method

.method public r8t(Z)V
    .locals 0

    iput-boolean p1, p0, LoEu/m;->E:Z

    return-void
.end method

.method public rs()Z
    .locals 1

    iget-boolean v0, p0, LoEu/m;->E:Z

    return v0
.end method

.method public final tEh()LoEu/go;
    .locals 1

    new-instance v0, LoEu/m;

    invoke-direct {v0, p0}, LoEu/m;-><init>(LoEu/m;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[UPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LoEu/m;->j:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    iget-object v6, v0, LoEu/m;->hUw:[I

    aget v6, v6, v4

    const-string v7, ") "

    const-string v8, ","

    const/4 v9, 0x1

    if-eq v6, v9, :cond_3

    const/4 v10, 0x2

    if-eq v6, v10, :cond_2

    const/4 v10, 0x3

    const-string v11, ", "

    if-eq v6, v10, :cond_1

    const/4 v10, 0x4

    if-eq v6, v10, :cond_0

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    const-string v6, "closePath(EXCLUDE) "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v6, "closePath(FILL) "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v6, "closePath() "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move/from16 v16, v3

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, v0, LoEu/m;->cD:[F

    add-int/lit8 v7, v5, 0x1

    aget v8, v6, v5

    add-int/lit8 v9, v5, 0x2

    aget v7, v6, v7

    add-int/lit8 v10, v5, 0x3

    aget v9, v6, v9

    add-int/lit8 v12, v5, 0x4

    aget v10, v6, v10

    add-int/lit8 v13, v5, 0x5

    aget v12, v6, v12

    add-int/lit8 v12, v5, 0x6

    aget v13, v6, v13

    add-int/lit8 v13, v5, 0x7

    aget v12, v6, v12

    add-int/lit8 v12, v5, 0x8

    aget v13, v6, v13

    add-int/lit8 v13, v5, 0x9

    aget v12, v6, v12

    add-int/lit8 v12, v5, 0xa

    aget v13, v6, v13

    add-int/lit8 v13, v5, 0xb

    aget v12, v6, v12

    add-int/lit8 v5, v5, 0xc

    aget v6, v6, v13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "roundRect("

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", ...) "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    iget-object v6, v0, LoEu/m;->cD:[F

    add-int/lit8 v8, v5, 0x1

    aget v9, v6, v5

    add-int/lit8 v10, v5, 0x2

    aget v8, v6, v8

    add-int/lit8 v12, v5, 0x3

    aget v10, v6, v10

    add-int/lit8 v5, v5, 0x4

    aget v6, v6, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "rect("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, v0, LoEu/m;->cD:[F

    add-int/lit8 v8, v5, 0x1

    aget v9, v6, v5

    add-int/lit8 v10, v5, 0x2

    aget v8, v6, v8

    add-int/lit8 v12, v5, 0x3

    aget v10, v6, v10

    add-int/lit8 v5, v5, 0x4

    aget v6, v6, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "oval("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v0, LoEu/m;->cD:[F

    add-int/lit8 v9, v5, 0x1

    aget v10, v6, v5

    add-int/lit8 v12, v5, 0x2

    aget v9, v6, v9

    add-int/lit8 v5, v5, 0x3

    aget v6, v6, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "circle("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_0
    invoke-direct {v0, v5}, LoEu/m;->ToE(I)[F

    move-result-object v6

    aget v10, v6, v3

    aget v6, v6, v9

    add-int/lit8 v12, v5, 0x2

    invoke-direct {v0, v12}, LoEu/m;->ToE(I)[F

    move-result-object v12

    aget v13, v12, v3

    aget v9, v12, v9

    add-int/lit8 v5, v5, 0x4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "quadTo("

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_1
    invoke-direct {v0, v5}, LoEu/m;->ToE(I)[F

    move-result-object v6

    aget v10, v6, v3

    aget v6, v6, v9

    add-int/lit8 v12, v5, 0x2

    invoke-direct {v0, v12}, LoEu/m;->ToE(I)[F

    move-result-object v12

    aget v13, v12, v3

    aget v12, v12, v9

    add-int/lit8 v14, v5, 0x4

    invoke-direct {v0, v14}, LoEu/m;->ToE(I)[F

    move-result-object v14

    aget v15, v14, v3

    aget v9, v14, v9

    add-int/lit8 v5, v5, 0x6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v3

    const-string v3, "cubicTo("

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    move/from16 v16, v3

    invoke-direct {v0, v5}, LoEu/m;->ToE(I)[F

    move-result-object v3

    aget v6, v3, v16

    aget v3, v3, v9

    add-int/lit8 v5, v5, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lineTo("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    move/from16 v16, v3

    invoke-direct {v0, v5}, LoEu/m;->ToE(I)[F

    move-result-object v3

    aget v6, v3, v16

    aget v3, v3, v9

    add-int/lit8 v5, v5, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "moveTo("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_4
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v5(Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LoEu/m;->oiZ(FF)V

    return-void
.end method

.method public w0()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 3

    invoke-virtual {p0}, LoEu/m;->j()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LoEu/m;->l:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, LoEu/m;->l:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toRectangle(Landroid/graphics/RectF;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    return-object v0
.end method

.method public final x1(FFFFFF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v0, p0, LoEu/m;->hUw:[I

    iget v2, p0, LoEu/m;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->j:I

    const/4 v3, 0x3

    aput v3, v0, v2

    iget-object v0, p0, LoEu/m;->cD:[F

    iget v2, p0, LoEu/m;->x:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->x:I

    aput p1, v0, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, LoEu/m;->x:I

    aput p2, v0, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, LoEu/m;->x:I

    aput p3, v0, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, LoEu/m;->x:I

    aput p4, v0, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, LoEu/m;->x:I

    aput p5, v0, p1

    add-int/2addr v2, v1

    iput v2, p0, LoEu/m;->x:I

    aput p6, v0, p2

    return-void
.end method

.method public final zm(FF)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LoEu/m;->iVU(II)V

    iget-object v2, p0, LoEu/m;->hUw:[I

    iget v3, p0, LoEu/m;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LoEu/m;->j:I

    aput v0, v2, v3

    iget-object v0, p0, LoEu/m;->cD:[F

    iget v2, p0, LoEu/m;->x:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LoEu/m;->x:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, LoEu/m;->x:I

    aput p2, v0, v3

    return-void
.end method
