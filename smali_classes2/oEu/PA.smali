.class public final LoEu/PA;
.super Ljava/lang/Object;

# interfaces
.implements LoEu/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoEu/PA$xfY;,
        LoEu/PA$A;
    }
.end annotation


# instance fields
.field private final Bb:LoEu/Bt;

.field private final E:LoEu/m;

.field private final F:LoEu/PA$h;

.field private final F0:I

.field private final FT:I

.field private final H:I

.field private Hm:Z

.field private final IB:I

.field private final Jd:LfV/vh;

.field private final K:LoEu/PA$xfY;

.field private final LV:F

.field private final Q:F

.field private final R:LfV/vh;

.field private final R6:I

.field private final T:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field private final X:I

.field private X9x:LfV/s;

.field private final Z5u:LfV/i;

.field private final ah:I

.field private final ak:Landroid/graphics/Matrix;

.field private final cD:I

.field private cLW:Z

.field private cv:Z

.field private final db:I

.field private final f:LqI/xfY;

.field private final hUw:LfV/eEN;

.field private final j:LFKt/Sq;

.field private final jE:F

.field private final l:Landroid/graphics/Path;

.field private final nvG:LfV/i;

.field private final ojl:I

.field private final pM1:LoEu/x;

.field private final q:I

.field private final uKP:I

.field private final w:F

.field private final x:I

.field private x1:Z

.field private final z:LfV/eEN;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfV/eEN;LFKt/Sq;IIIIIIIILcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;IF)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p11

    move/from16 v4, p13

    const-string v5, "gctx"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "contentResolver"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "env"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    iput-object v2, v0, LoEu/PA;->j:LFKt/Sq;

    move/from16 v2, p3

    iput v2, v0, LoEu/PA;->cD:I

    move/from16 v2, p4

    iput v2, v0, LoEu/PA;->x:I

    move/from16 v2, p5

    iput v2, v0, LoEu/PA;->R6:I

    move/from16 v2, p6

    iput v2, v0, LoEu/PA;->q:I

    move/from16 v2, p7

    iput v2, v0, LoEu/PA;->H:I

    move/from16 v2, p8

    iput v2, v0, LoEu/PA;->X:I

    move/from16 v2, p9

    iput v2, v0, LoEu/PA;->ojl:I

    move/from16 v2, p10

    iput v2, v0, LoEu/PA;->uKP:I

    iput-object v3, v0, LoEu/PA;->T:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move/from16 v2, p12

    iput v2, v0, LoEu/PA;->db:I

    iput v4, v0, LoEu/PA;->w:F

    invoke-interface {v1}, LfV/eEN;->l()LoEu/x;

    move-result-object v2

    iput-object v2, v0, LoEu/PA;->pM1:LoEu/x;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, LoEu/PA;->l:Landroid/graphics/Path;

    new-instance v2, LoEu/m;

    invoke-direct {v2}, LoEu/m;-><init>()V

    iput-object v2, v0, LoEu/PA;->E:LoEu/m;

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v0, LoEu/PA;->IB:I

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, LoEu/PA;->FT:I

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v4

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    invoke-interface {v1}, LfV/eEN;->j()I

    move-result v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, v0, LoEu/PA;->ah:I

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    invoke-interface {v1}, LfV/eEN;->j()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    iput v3, v0, LoEu/PA;->F0:I

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, LoEu/PA;->hsj()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, LoEu/PA;->jE()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, LoEu/PA;->jE:F

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v4

    iput v4, v0, LoEu/PA;->LV:F

    invoke-virtual {v0}, LoEu/PA;->QR()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, LoEu/PA;->f()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v0}, LoEu/PA;->S()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, LoEu/PA;->ojl()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v5, v4

    iput v4, v0, LoEu/PA;->Q:F

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, LoEu/PA;->ak:Landroid/graphics/Matrix;

    new-instance v4, LqI/xfY;

    new-instance v6, LoEu/Gc;

    invoke-direct {v6}, LoEu/Gc;-><init>()V

    new-instance v7, LoEu/nn;

    invoke-direct {v7}, LoEu/nn;-><init>()V

    invoke-direct {v4, v6, v7}, LqI/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v0, LoEu/PA;->f:LqI/xfY;

    new-instance v8, LoEu/PA$xfY;

    const/16 v21, 0xfff

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, LoEu/PA$xfY;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, LoEu/PA;->K:LoEu/PA$xfY;

    new-instance v4, LoEu/Bt;

    invoke-direct {v4}, LoEu/Bt;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LoEu/Bt;->ojl(F)V

    iput-object v4, v0, LoEu/PA;->Bb:LoEu/Bt;

    new-instance v4, LfV/i;

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v6

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v7

    sget-object v8, LfV/u;->ah:LfV/u;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v6

    move/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p6, v11

    move/from16 p7, v12

    invoke-direct/range {p2 .. p9}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p5

    iput-object v4, v0, LoEu/PA;->nvG:LfV/i;

    new-instance v4, LfV/i;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p2, v4

    move/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p6, v9

    move/from16 p7, v10

    invoke-direct/range {p2 .. p9}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, LoEu/PA;->Z5u:LfV/i;

    sget-object v4, LfV/vh;->X:LfV/vh$xfY;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v6, v5, v5}, LfV/vh$xfY;->j(FFFF)LfV/vh;

    move-result-object v7

    iput-object v7, v0, LoEu/PA;->Jd:LfV/vh;

    int-to-float v7, v2

    mul-float/2addr v7, v6

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v8, v3

    mul-float/2addr v8, v6

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v4, v7, v8, v2, v3}, LfV/vh$xfY;->j(FFFF)LfV/vh;

    move-result-object v2

    iput-object v2, v0, LoEu/PA;->R:LfV/vh;

    iput-object v1, v0, LoEu/PA;->z:LfV/eEN;

    new-instance v1, LoEu/PA$h;

    invoke-direct {v1}, LoEu/PA$h;-><init>()V

    iput-object v1, v0, LoEu/PA;->F:LoEu/PA$h;

    return-void
.end method

.method public static synthetic AI(Ljava/lang/String;LfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/PA;->D1(Ljava/lang/String;LfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic AM(LoEu/PA;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->h(LoEu/PA;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final C(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Data type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported for iteration count"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Ljava/lang/String;LfV/s;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LfV/Gc;->F0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  applyEffect(OUT): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Ljava/lang/String;LfV/s;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoEu/PA;->Yd(Ljava/lang/String;LfV/s;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GO(LoEu/PA;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->b9Y(LoEu/PA;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm(LoEu/PA;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->r8t(LoEu/PA;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final J(Ljava/lang/String;LfV/s;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LfV/Gc;->F0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  applyEffect(OUT): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Jd(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoEu/PA;->ToE(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(LoEu/PA;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->Pg(LoEu/PA;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic MgY(LoEu/PA$xfY;LoEu/PA$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoEu/PA;->z2f(LoEu/PA$xfY;LoEu/PA$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final N()F
    .locals 2

    invoke-virtual {p0}, LoEu/PA;->g2()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, LoEu/PA;->Q:F

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method private static final Pg(LoEu/PA;)Ljava/lang/String;
    .locals 11

    iget v0, p0, LoEu/PA;->w:F

    iget v1, p0, LoEu/PA;->IB:I

    iget v2, p0, LoEu/PA;->FT:I

    invoke-virtual {p0}, LoEu/PA;->Jm()I

    move-result v3

    invoke-virtual {p0}, LoEu/PA;->g()I

    move-result v4

    iget v5, p0, LoEu/PA;->ah:I

    iget v6, p0, LoEu/PA;->F0:I

    invoke-virtual {p0}, LoEu/PA;->hsj()I

    move-result v7

    invoke-virtual {p0}, LoEu/PA;->jE()I

    move-result v8

    iget-object p0, p0, LoEu/PA;->R:LfV/vh;

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "useBackingStore: margin="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") view="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " backing="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " logical="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fsQuad/vertices="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LoEu/PA;->tEh(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ST5()LfV/i;
    .locals 1

    iget-object v0, p0, LoEu/PA;->X9x:LfV/s;

    if-nez v0, :cond_0

    iget-object v0, p0, LoEu/PA;->nvG:LfV/i;

    return-object v0

    :cond_0
    iget-object v0, p0, LoEu/PA;->Z5u:LfV/i;

    return-object v0
.end method

.method private static final ToE(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLfV/s;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LoEu/PA;->f:LqI/xfY;

    invoke-virtual {p0}, LqI/xfY;->hUw()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p4}, LfV/Gc;->F0()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginLayer#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " effects="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " blendingMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " layerAlpha="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X9x(Lcom/alightcreative/app/motion/scene/Rectangle;LoEu/PA;Lkotlin/jvm/functions/Function0;)LfV/s;
    .locals 0

    invoke-static {p0, p1, p2}, LoEu/PA;->iVU(Lcom/alightcreative/app/motion/scene/Rectangle;LoEu/PA;Lkotlin/jvm/functions/Function0;)LfV/s;

    move-result-object p0

    return-object p0
.end method

.method private static final XA(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-interface {p3}, LfV/Gc;->getWidth()I

    move-result v0

    invoke-interface {p3}, LfV/Gc;->getHeight()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderEffectPass (FINAL) id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " tartgetBuffer="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layerBounds="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sceneSize="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " projectSize="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " viewSize="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Yd(Ljava/lang/String;LfV/s;II)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LfV/Gc;->F0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  applyEffect(IN): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  index/max="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z5u(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->C(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Zk(LoEu/PA;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LoEu/PA;->f:LqI/xfY;

    invoke-virtual {p0}, LqI/xfY;->hUw()I

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LfV/s;

    invoke-interface {p2}, LfV/Gc;->F0()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "     endLayer#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " applied="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Zq(Ljava/lang/String;LfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/PA;->J(Ljava/lang/String;LfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b9Y(LoEu/PA;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    invoke-virtual {p0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UCanvasMask: targetHasAlpha="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cv(LoEu/PA;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LoEu/PA;->Zk(LoEu/PA;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, LoEu/PA;->zm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, LoEu/PA;->XA(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e0E(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)LfV/s;
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p4

    move/from16 v2, p8

    new-instance v4, LoEu/VI;

    invoke-direct {v4, v10, v3, v1, v2}, LoEu/VI;-><init>(Ljava/lang/String;LfV/s;II)V

    invoke-static {v0, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v1}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v1

    iget-object v2, v0, LoEu/PA;->Jd:LfV/vh;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LfV/MfS;->render$default(LfV/MfS;LfV/vh;LfV/s;FILjava/lang/Object;)V

    new-instance v1, LoEu/BM;

    invoke-direct {v1, v10}, LoEu/BM;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p4

    :cond_0
    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v12, v4}, Lcom/nextmotion/EditorsHubNovaEffects;->shouldBypassEffect(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;LfV/eEN;)Z

    move-result v4

    if-eqz v4, :eh_run_fx

    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    iget-object v5, v0, LoEu/PA;->Jd:LfV/vh;

    move-object/from16 v6, p4

    move/from16 v7, p1

    move/from16 v8, p8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/nextmotion/EditorsHubNovaEffects;->bypassEffect(LfV/eEN;LfV/vh;LfV/s;II)V

    return-object p4

    :eh_run_fx
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->BUFFER:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v6, v7, :cond_3

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x303

    const/16 v6, 0x4400

    const/16 v20, 0xbe2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    iget-object v9, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-direct {v0}, LoEu/PA;->ST5()LfV/i;

    move-result-object v13

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getDownsample()I

    move-result v14

    invoke-static {v13, v14}, LfV/nn;->cD(LfV/i;I)LfV/i;

    move-result-object v13

    const-string v14, "layerEffectBuffer"

    invoke-interface {v9, v13, v14}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v9

    iget-object v13, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v13, v9}, LfV/eEN;->jE(LfV/s;)V

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v5, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v5}, LfV/eEN;->FT()V

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move v3, v4

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v13, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v13, :cond_8

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v9

    sget-object v13, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->COMPOSITION:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v9, v13, :cond_8

    move v3, v8

    :goto_3
    iget-object v9, v0, LoEu/PA;->X9x:LfV/s;

    const/16 v21, 0x0

    if-eqz v3, :cond_9

    if-eqz v9, :cond_9

    iget-object v3, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-direct {v0}, LoEu/PA;->ST5()LfV/i;

    move-result-object v13

    const-string v14, "conpBuf"

    invoke-interface {v3, v13, v14}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v3

    iget-object v13, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v13, v3}, LfV/eEN;->jE(LfV/s;)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v13, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v13}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v13

    iget-object v14, v0, LoEu/PA;->Jd:LfV/vh;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v13, v14, v9, v15}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    iget-object v9, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v9}, LfV/eEN;->FT()V

    move-object/from16 v36, v3

    goto :goto_4

    :cond_9
    move-object/from16 v36, v21

    :goto_4
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, LoEu/PA;->f()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, LoEu/PA;->ojl()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v13, v3, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, LoEu/PA;->Jm()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, LoEu/PA;->g()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v14, v3, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sub-int/2addr v2, v8

    const-string v15, "none"

    const-string v3, "-"

    if-ge v1, v2, :cond_15

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-direct {v0}, LoEu/PA;->ST5()LfV/i;

    move-result-object v2

    const-string v9, "layerEffectTarget"

    invoke-interface {v1, v2, v9}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v1

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2, v1}, LfV/eEN;->jE(LfV/s;)V

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfV/s;

    goto :goto_6

    :cond_b
    move-object/from16 v5, v21

    :goto_6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LfV/s;

    goto :goto_7

    :cond_c
    move-object/from16 v6, p4

    :goto_7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v35

    new-instance v7, LoEu/Ep;

    invoke-direct {v7, v12, v4, v2, v5}, LoEu/Ep;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;)V

    invoke-static {v0, v7}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_d

    iget-object v7, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v7, v5}, LfV/eEN;->jE(LfV/s;)V

    :cond_d
    iget-object v7, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v7}, LfV/eEN;->X()V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    if-nez v6, :cond_e

    move-object/from16 v4, p4

    goto :goto_8

    :cond_e
    move-object v4, v6

    :goto_8
    const/4 v8, 0x0

    move-object v6, v1

    const/4 v1, 0x0

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v18, v5

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move-object/from16 v5, p5

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, LoEu/PA;->e0E(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)LfV/s;

    goto :goto_a

    :cond_f
    move-object/from16 v18, v5

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move-object v14, v1

    move-object v13, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, LoEu/PA;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, LoEu/PA;->ojl()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    if-nez v6, :cond_10

    move-object/from16 v24, p4

    goto :goto_9

    :cond_10
    move-object/from16 v24, v6

    :goto_9
    invoke-static {v12}, Lcom/nextmotion/EditorsHubNovaEffects;->isShaderFailed(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v2

    if-eqz v2, :eh_ok_1

    const/4 v2, 0x0

    move-object/from16 v22, v2

    goto :eh_rec_1

    :eh_ok_1
    :try_start_eh1
    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v3

    invoke-interface {v2, v12, v3}, LfV/eEN;->T(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)LfV/OuM;

    move-result-object v22

    iget-object v2, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v3, v0, LoEu/PA;->j:LFKt/Sq;

    iget-object v5, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v34

    invoke-virtual {v0}, LoEu/PA;->lU()Z

    move-result v37

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v38, p9

    move-object/from16 v31, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move/from16 v33, v4

    move-object/from16 v26, v5

    invoke-virtual/range {v22 .. v38}, LfV/OuM;->render(LfV/vh;LfV/s;LFKt/Sq;LfV/eEN;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;LfV/s;ZLandroid/graphics/Matrix;)V
    :try_end_eh1
    .catchall {:try_start_eh1 .. :try_end_eh1} :catchall_eh1

    goto :goto_a

    :catchall_eh1
    move-exception v2

    move-object/from16 v22, v2

    :eh_rec_1
    move-object/from16 v24, p4

    move-object/from16 v25, v12

    iget-object v2, v0, LoEu/PA;->Jd:LfV/vh;

    move-object/from16 v23, v2

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    const/4 v2, 0x0

    move/from16 v28, v2

    invoke-static/range {v22 .. v28}, Lcom/nextmotion/EditorsHubNovaEffects;->recoverShader(Ljava/lang/Throwable;LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;LfV/eEN;LfV/s;Z)V

    :goto_a
    if-eqz v18, :cond_11

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->FT()V

    :cond_11
    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->X()V

    move-object v3, v13

    move-object v1, v14

    move/from16 v4, v17

    move-object/from16 v13, v30

    move-object/from16 v14, v32

    goto/16 :goto_5

    :cond_12
    move-object v14, v1

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->FT()V

    invoke-interface/range {p4 .. p4}, LWl/xfY;->release()V

    if-eqz v36, :cond_13

    invoke-interface/range {v36 .. v36}, LWl/xfY;->release()V

    :cond_13
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfV/s;

    invoke-interface {v2}, LWl/xfY;->release()V

    goto :goto_b

    :cond_14
    new-instance v1, LoEu/uS;

    invoke-direct {v1, v10, v14}, LoEu/uS;-><init>(Ljava/lang/String;LfV/s;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v14

    :cond_15
    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move-object v13, v3

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    move/from16 v33, v4

    :goto_c
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v40, v33, 0x1

    if-gez v33, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_16
    move-object v14, v1

    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/s;

    goto :goto_d

    :cond_17
    move-object/from16 v1, v21

    :goto_d
    if-nez v1, :cond_18

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_e

    :cond_18
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_e
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LfV/s;

    goto :goto_f

    :cond_19
    move-object/from16 v3, p4

    :goto_f
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v35

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, LoEu/PA;->f()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, LoEu/PA;->ojl()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v4, v11

    new-instance v11, LoEu/LxM;

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p5

    move-object/from16 v18, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v13

    move-object/from16 v17, v30

    move-object/from16 v19, v32

    move/from16 v13, v33

    invoke-direct/range {v11 .. v19}, LoEu/LxM;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    move-object/from16 v31, v18

    invoke-static {v0, v11}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v15, :cond_1a

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2, v15}, LfV/eEN;->jE(LfV/s;)V

    :cond_1a
    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->X()V

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_1b

    move-object/from16 v4, p4

    goto :goto_10

    :cond_1b
    move-object v4, v3

    :goto_10
    const/4 v8, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object v14, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v9}, LoEu/PA;->e0E(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)LfV/s;

    goto :goto_12

    :cond_1c
    move-object/from16 v11, p4

    move-object v14, v1

    if-nez v3, :cond_1d

    move-object/from16 v24, v11

    goto :goto_11

    :cond_1d
    move-object/from16 v24, v3

    :goto_11
    invoke-static {v12}, Lcom/nextmotion/EditorsHubNovaEffects;->isShaderFailed(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v1

    if-eqz v1, :eh_ok_2

    const/4 v1, 0x0

    move-object/from16 v22, v1

    goto :eh_rec_2

    :eh_ok_2
    :try_start_eh2
    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v2

    invoke-interface {v1, v12, v2}, LfV/eEN;->T(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)LfV/OuM;

    move-result-object v22

    iget-object v1, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v2, v0, LoEu/PA;->j:LFKt/Sq;

    iget-object v3, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v34

    invoke-virtual {v0}, LoEu/PA;->lU()Z

    move-result v37

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v38, p9

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v33, v13

    invoke-virtual/range {v22 .. v38}, LfV/OuM;->render(LfV/vh;LfV/s;LFKt/Sq;LfV/eEN;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;LfV/s;ZLandroid/graphics/Matrix;)V
    :try_end_eh2
    .catchall {:try_start_eh2 .. :try_end_eh2} :catchall_eh2

    goto :goto_12

    :catchall_eh2
    move-exception v1

    move-object/from16 v22, v1

    :eh_rec_2
    move-object/from16 v24, p4

    move-object/from16 v25, v12

    iget-object v1, v0, LoEu/PA;->Jd:LfV/vh;

    move-object/from16 v23, v1

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    const/4 v1, 0x1

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, Lcom/nextmotion/EditorsHubNovaEffects;->recoverShader(Ljava/lang/Throwable;LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;LfV/eEN;LfV/s;Z)V

    :goto_12
    if-eqz v15, :cond_1e

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->FT()V

    :cond_1e
    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->X()V

    move-object v15, v14

    move/from16 v33, v40

    move-object/from16 v11, v41

    move-object/from16 v13, v42

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v41, v11

    move-object/from16 v11, p4

    if-eqz v36, :cond_20

    invoke-interface/range {v36 .. v36}, LWl/xfY;->release()V

    :cond_20
    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfV/s;

    invoke-interface {v2}, LWl/xfY;->release()V

    goto :goto_13

    :cond_21
    new-instance v1, LoEu/kh;

    invoke-direct {v1, v10, v11}, LoEu/kh;-><init>(Ljava/lang/String;LfV/s;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v11
.end method

.method private static final h(LoEu/PA;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderOPTI strokeScale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final hP(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LoEu/PA;->f:LqI/xfY;

    invoke-virtual {p0}, LqI/xfY;->hUw()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "null"

    :cond_1
    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, LfV/s;

    invoke-interface {p4}, LfV/Gc;->F0()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endLayer#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " effects="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " blendingMode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " layerAlpha="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final i6(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawWithCache: blitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final iVU(Lcom/alightcreative/app/motion/scene/Rectangle;LoEu/PA;Lkotlin/jvm/functions/Function0;)LfV/s;
    .locals 9

    new-instance v0, LfV/i;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/4 v8, 0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {v8, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, LfV/u;->ah:LfV/u;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p1, LoEu/PA;->hUw:LfV/eEN;

    const-string v1, "drawWithCache"

    invoke-interface {p0, v0, v1}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object p0

    iget-object v1, p1, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1, p0}, LfV/eEN;->jE(LfV/s;)V

    invoke-virtual {v0}, LfV/i;->R6()I

    move-result v1

    invoke-virtual {v0}, LfV/i;->j()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iput-boolean v8, p1, LoEu/PA;->cv:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, p1, LoEu/PA;->cv:Z

    iget-object p2, p1, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p2}, LfV/eEN;->FT()V

    iget-object p2, p1, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p2}, LfV/eEN;->IB()I

    move-result p2

    iget-object p1, p1, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p1}, LfV/eEN;->pM1()I

    move-result p1

    invoke-static {v2, v2, p2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-object p0
.end method

.method private final jgN(Ljava/util/List;Landroid/graphics/Matrix;LoEu/Bt;ZZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getScale(Landroid/graphics/Matrix;)F

    move-result v2

    iget-object v3, v0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v3}, LoEu/x;->q()V

    const/16 v3, 0xb90

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x303

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p5, :cond_0

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_0
    const v6, 0x8006

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget-boolean v6, v0, LoEu/PA;->cv:Z

    if-eqz v6, :cond_1

    invoke-virtual/range {p3 .. p3}, LoEu/Bt;->R6()F

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, LoEu/Bt;->R6()F

    move-result v6

    invoke-virtual {v0}, LoEu/PA;->cD()F

    move-result v7

    mul-float/2addr v6, v7

    :goto_1
    iget-boolean v7, v0, LoEu/PA;->cv:Z

    if-eqz v7, :cond_2

    iget-object v7, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v7}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v7, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v7}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x3e800000    # 0.25f

    const v4, 0x3c23d70a    # 0.01f

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v11, :cond_6

    move-object/from16 v18, v13

    check-cast v18, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v11, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v8

    if-eqz p4, :cond_3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v9

    goto :goto_4

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v9, v6

    div-float/2addr v9, v15

    if-eqz p4, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v14

    goto :goto_5

    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    mul-float/2addr v14, v6

    div-float/2addr v14, v15

    sub-float/2addr v14, v9

    :goto_6
    cmpg-float v11, v12, v8

    if-gez v11, :cond_5

    div-float v11, v12, v8

    mul-float/2addr v11, v14

    add-float/2addr v11, v9

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v10, v10, 0x1

    mul-float v11, v11, v16

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v12, v11

    goto :goto_6

    :cond_5
    sub-float/2addr v12, v8

    :cond_6
    move-object v11, v13

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    new-instance v7, LfV/D;

    const/4 v8, 0x2

    invoke-direct {v7, v10, v8}, LfV/D;-><init>(II)V

    new-instance v8, LfV/D;

    invoke-direct {v8, v10, v5}, LfV/D;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v10, :cond_b

    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v10, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    move/from16 p5, v15

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v15

    if-eqz p4, :cond_8

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v18

    goto :goto_8

    :cond_8
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_8
    mul-float v18, v18, v6

    div-float v18, v18, p5

    if-eqz p4, :cond_9

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v13

    goto :goto_9

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_9
    mul-float/2addr v13, v6

    div-float v13, v13, p5

    sub-float v13, v13, v18

    move/from16 v3, v17

    :goto_a
    cmpg-float v17, v11, v15

    if-gez v17, :cond_a

    move/from16 v25, v5

    div-float v5, v11, v15

    mul-float v17, v13, v5

    move/from16 v19, v2

    add-float v2, v18, v17

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v14, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    mul-int/lit8 v5, v3, 0x2

    move/from16 p1, v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v7, v5, v2}, LfV/D;->ojl(IF)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v7, v5, v2}, LfV/D;->ojl(IF)V

    mul-float v2, p1, p5

    mul-float v2, v2, v19

    invoke-virtual {v8, v3, v2}, LfV/D;->ojl(IF)V

    add-int/lit8 v3, v3, 0x1

    mul-float v2, p1, v16

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v11, v2

    move/from16 v2, v19

    move/from16 v5, v25

    goto :goto_a

    :cond_a
    move/from16 v19, v2

    move/from16 v25, v5

    sub-float/2addr v11, v15

    move/from16 v17, v3

    goto :goto_b

    :cond_b
    move/from16 v19, v2

    move/from16 v25, v5

    move/from16 p5, v15

    :goto_b
    move/from16 v15, p5

    move-object v10, v12

    move/from16 v2, v19

    move/from16 v5, v25

    const/16 v3, 0x303

    goto/16 :goto_7

    :cond_c
    move/from16 v25, v5

    new-instance v18, LfV/ibQ;

    sget-object v19, LfV/vp;->db:LfV/vp;

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v24}, LfV/ibQ;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    iget-object v3, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v4, LfV/gs;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v3, v4}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v3

    check-cast v3, LfV/gs;

    invoke-virtual/range {p3 .. p3}, LoEu/Bt;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v1}, LfV/gs;->render(LfV/ibQ;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V

    move/from16 v2, v25

    const/16 v1, 0x303

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoEu/PA;->v5(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nvG()Ljava/lang/String;
    .locals 1

    invoke-static {}, LoEu/PA;->za()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final oiZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Warning: Effect \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final r8t(LoEu/PA;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LoEu/PA;->QR()I

    move-result v0

    invoke-virtual {p0}, LoEu/PA;->S()I

    move-result v1

    invoke-virtual {p0}, LoEu/PA;->f()I

    move-result v2

    invoke-virtual {p0}, LoEu/PA;->ojl()I

    move-result v3

    iget p0, p0, LoEu/PA;->Q:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RenderOPTI setStrokeWidth - view("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") logical("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") viewToLogicalScale:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rs()LoEu/PA$xfY;
    .locals 1

    invoke-static {}, LoEu/PA;->uM()LoEu/PA$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LoEu/PA;->i6(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final tEh(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillWithVideo("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") bounds="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " matrix="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uM()LoEu/PA$xfY;
    .locals 15

    new-instance v0, LoEu/PA$xfY;

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, LoEu/PA$xfY;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final uq6()V
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v1}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v1}, LoEu/x;->IB()V

    iget-object v2, p0, LoEu/PA;->pM1:LoEu/x;

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v1, 0x3

    aget v4, v0, v1

    const/4 v1, 0x1

    aget v5, v0, v1

    const/4 v1, 0x4

    aget v6, v0, v1

    const/4 v1, 0x2

    aget v7, v0, v1

    const/4 v1, 0x5

    aget v8, v0, v1

    invoke-virtual/range {v2 .. v8}, LoEu/x;->Q(FFFFFF)V

    return-void
.end method

.method private static final v5(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;LfV/s;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-interface {p3}, LfV/Gc;->getWidth()I

    move-result v0

    invoke-interface {p3}, LfV/Gc;->getHeight()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderEffectPass (NONFINAL) id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " tartgetBuffer="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/PA;->oiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoEu/PA;->hP(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final z2f(LoEu/PA$xfY;LoEu/PA$xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->db()Z

    move-result v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->Q(Z)V

    invoke-virtual {p0}, LoEu/PA$xfY;->cD()Z

    move-result v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->pM1(Z)V

    invoke-virtual {p0}, LoEu/PA$xfY;->T()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->LV(Ljava/util/List;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->H()LfV/s;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->FT(LfV/s;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->R6()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->E(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->X()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->ah(Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->q()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->IB(Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->w(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->x()F

    move-result v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->l(F)V

    invoke-virtual {p0}, LoEu/PA$xfY;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->cLW(Ljava/util/List;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->uKP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->jE(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-virtual {p0}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, LoEu/PA$xfY;->F0(Landroid/graphics/Matrix;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final za()Ljava/lang/String;
    .locals 1

    const-string v0, "UCSTROKE:drawPenStroke"

    return-object v0
.end method

.method private static final zm()Ljava/lang/String;
    .locals 1

    const-string v0, "UCSTROKE:drawBrushStroke"

    return-object v0
.end method


# virtual methods
.method public Bb(Landroid/graphics/Matrix;)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "transMatrix"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, LoEu/PA;->x1:Z

    if-nez v1, :cond_18

    iget-object v1, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v1}, LoEu/PA$xfY;->cD()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LoEu/PA;->pM1()V

    iget-object v1, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v1}, LoEu/PA$xfY;->T()Ljava/util/List;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->H()LfV/s;

    move-result-object v2

    if-eqz v2, :cond_16

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->R6()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v6

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->X()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v7

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v3

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->q()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v8

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->x()F

    move-result v12

    iget-object v2, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->j()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    if-eqz v15, :cond_4

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v15

    sget-object v17, LoEu/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v17, v15

    if-eq v15, v13, :cond_2

    const/4 v13, 0x2

    if-ne v15, v13, :cond_1

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, LoEu/g;

    invoke-direct {v2, v11}, LoEu/g;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v11

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object/from16 v11, v21

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterCount()I

    move-result v11

    :goto_3
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, LoEu/PA$CU;

    invoke-direct {v13}, LoEu/PA$CU;-><init>()V

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;

    move-object/from16 v23, v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v16

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, v21

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v1

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v2

    if-ne v1, v2, :cond_6

    move-object v1, v14

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v17

    const/16 v19, 0xb

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_7

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_4

    :cond_8
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-virtual/range {v25 .. v25}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v16, v1

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move/from16 v17, v2

    const/16 v22, 0x1

    add-int/lit8 v2, v17, -0x1

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(I)V

    const-string v2, "acIter"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v30, 0xd

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_7

    :cond_9
    move-object/from16 v16, v1

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_a
    :goto_8
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_b
    move-object/from16 v24, v2

    new-instance v1, LoEu/d;

    invoke-direct {v1, v0}, LoEu/d;-><init>(LoEu/PA;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LoEu/eWj;

    invoke-direct {v1, v0}, LoEu/eWj;-><init>(LoEu/PA;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v24 .. v24}, LoEu/soy;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LoEu/Z;

    move-object/from16 v1, p0

    move v4, v12

    invoke-direct/range {v0 .. v5}, LoEu/Z;-><init>(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v10, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LoEu/PA;->f:LqI/xfY;

    iget-object v4, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2, v4}, LqI/xfY;->j(Ljava/lang/Object;)V

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->FT()V

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->X()V

    iget-object v2, v0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v2}, LoEu/x;->FT()V

    const/16 v2, 0xb90

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    sget-object v2, LoEu/PA$A;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x303

    const/16 v5, 0xbe2

    const v6, 0x8006

    const/4 v7, 0x1

    if-eq v2, v7, :cond_11

    const/4 v13, 0x2

    if-eq v2, v13, :cond_10

    const/4 v8, 0x3

    if-eq v2, v8, :cond_e

    const/4 v8, 0x4

    if-eq v2, v8, :cond_c

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v2}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v2

    iget-object v4, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LfV/s;

    invoke-virtual {v2, v4, v5, v12}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    :goto_9
    move v2, v7

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v2}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v8

    iget-object v9, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LfV/s;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LfV/MfS;->render$default(LfV/MfS;LfV/vh;LfV/s;FILjava/lang/Object;)V

    goto :goto_9

    :cond_d
    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v4, LfV/AF;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2, v4}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LfV/AF;

    iget-object v10, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LfV/s;

    invoke-virtual {v0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v13

    invoke-static {}, LoEu/soy;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v14

    invoke-static {}, LoEu/soy;->R6()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v15

    const/high16 v16, 0x41c80000    # 25.0f

    move v2, v7

    invoke-virtual/range {v9 .. v16}, LfV/AF;->render(LfV/vh;LfV/s;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto/16 :goto_a

    :cond_e
    move v2, v7

    new-instance v7, LoEu/N5W;

    invoke-direct {v7, v0}, LoEu/N5W;-><init>(LoEu/PA;)V

    invoke-static {v0, v7}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v5, 0x302

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v4}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v7

    iget-object v8, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, LfV/s;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LfV/MfS;->render$default(LfV/MfS;LfV/vh;LfV/s;FILjava/lang/Object;)V

    goto :goto_a

    :cond_f
    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v5, LfV/pQK;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v4, v5}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LfV/pQK;

    iget-object v10, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, LfV/s;

    invoke-virtual {v0}, LoEu/PA;->w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v13

    invoke-static {}, LoEu/soy;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v14

    invoke-static {}, LoEu/soy;->R6()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v15

    const/high16 v16, 0x41c80000    # 25.0f

    invoke-virtual/range {v9 .. v16}, LfV/pQK;->render(LfV/vh;LfV/s;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_a

    :cond_10
    move v2, v7

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v4, 0x304

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v4}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v7

    iget-object v8, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, LfV/s;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LfV/MfS;->render$default(LfV/MfS;LfV/vh;LfV/s;FILjava/lang/Object;)V

    goto :goto_a

    :cond_11
    move v2, v7

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v4, 0x301

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v4}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v4

    iget-object v5, v0, LoEu/PA;->Jd:LfV/vh;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, LfV/s;

    invoke-virtual {v4, v5, v7, v12}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    :goto_a
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    :cond_12
    move-object v13, v1

    goto :goto_c

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v12, v2

    if-ltz v2, :cond_15

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_14
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LfV/s;

    move-object v13, v1

    move v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct/range {v0 .. v9}, LoEu/PA;->e0E(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;LfV/s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)LfV/s;

    move-result-object v1

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, LoEu/mW;

    invoke-direct {v1, v0, v3, v13}, LoEu/mW;-><init>(LoEu/PA;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, p1

    move-object v8, v7

    move v4, v12

    move-object v1, v13

    move-object v7, v6

    move-object v6, v5

    goto :goto_b

    :goto_c
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LfV/s;

    invoke-interface {v1}, LWl/xfY;->release()V

    invoke-virtual {v0}, LoEu/PA;->T()V

    return-void

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot combine UCanvas layer alpha with effect"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Called endLayer() but should have called restore()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Must release clip before calling endLayer()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public E(FFFLoEu/Bt;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    iget v0, p0, LoEu/PA;->jE:F

    mul-float/2addr p3, v0

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0}, LoEu/x;->j()V

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0, p2, p1, p3}, LoEu/x;->x(FFF)V

    iget-object p1, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result p2

    invoke-virtual {p4, p1, p2}, LoEu/Bt;->q(LoEu/x;F)V

    return-void
.end method

.method public F0(Ljava/util/List;Landroid/graphics/Matrix;LoEu/Bt;)V
    .locals 7

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LoEu/uZ5;

    invoke-direct {v0}, LoEu/uZ5;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LoEu/PA;->jgN(Ljava/util/List;Landroid/graphics/Matrix;LoEu/Bt;ZZ)V

    return-void
.end method

.method public FT(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 1

    const-string v0, "viewport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H(Z)V
    .locals 1

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0, p1}, LoEu/PA$xfY;->Q(Z)V

    return-void
.end method

.method public IB(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;FLoEu/xfY;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LoEu/PA;->cv:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    const/16 v0, 0xb90

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v3, 0x8006

    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget-object v3, p0, LoEu/PA;->hUw:LfV/eEN;

    new-instance v4, LoEu/s;

    invoke-direct {v4, p2, p0, p6}, LoEu/s;-><init>(Lcom/alightcreative/app/motion/scene/Rectangle;LoEu/PA;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, p1, v4}, LfV/eEN;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LfV/s;

    move-result-object p1

    sget-object p6, LoEu/PA$A;->$EnumSwitchMapping$3:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, p6, p5

    if-eq p5, v1, :cond_1

    const/4 p6, 0x2

    if-ne p5, p6, :cond_0

    const/4 p5, 0x0

    invoke-static {p5, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iget-object v3, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v3}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v3

    sget-object v4, LfV/vh;->X:LfV/vh$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v7

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    invoke-virtual {v4, v5, v6, v7, p2}, LfV/vh$xfY;->j(FFFF)LfV/vh;

    move-result-object p2

    iget-object v4, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v4}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    iget-object v4, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v4}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, LfV/Ki;->T(LfV/N;Landroid/graphics/Matrix;)V

    invoke-virtual {v3, p2, p1, p4}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p5

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object p4, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p4, p1}, LfV/eEN;->ah(LfV/s;)V

    new-instance p1, LoEu/Tn;

    invoke-direct {p1, p2, p3}, LoEu/Tn;-><init>(J)V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public If()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LoEu/PA;->ak:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public Jm()I
    .locals 1

    iget v0, p0, LoEu/PA;->cD:I

    return v0
.end method

.method public K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLoEu/Bt;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 13

    move-object v0, p2

    move-object/from16 v1, p3

    const-string v2, "bitmap"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bounds"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "matrix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textureFillMode"

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, LoEu/PA;->x1:Z

    const/16 v12, 0xb90

    if-nez v2, :cond_0

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v5, LfV/vh;->X:LfV/vh$xfY;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v11, v0, v2

    invoke-virtual/range {v5 .. v11}, LfV/vh$xfY;->x(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)LfV/vh;

    move-result-object v0

    iget-object v2, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v0, v1}, LfV/Ki;->T(LfV/N;Landroid/graphics/Matrix;)V

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v2, LoEu/PA$A;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/CN;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/tqK;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/bV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/tqK;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/aW8;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/tqK;

    :goto_0
    iget-object v3, p0, LoEu/PA;->hUw:LfV/eEN;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LfV/eEN$xfY;->j(LfV/eEN;Landroid/graphics/Bitmap;LfV/Ih;IILjava/lang/Object;)LfV/K;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, LfV/tqK;->render(LfV/vh;LfV/s;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    move/from16 v0, p4

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, LoEu/Bt;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    iget-object v2, p0, LoEu/PA;->hUw:LfV/eEN;

    const-class v3, LfV/Bn;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v2, v3}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v2

    check-cast v2, LfV/Bn;

    iget-object v3, p0, LoEu/PA;->hUw:LfV/eEN;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LfV/eEN$xfY;->j(LfV/eEN;Landroid/graphics/Bitmap;LfV/Ih;IILjava/lang/Object;)LfV/K;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, LoEu/Bt;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v0, v4}, LfV/Bn;->render(LfV/vh;LfV/s;FLcom/alightcreative/app/motion/scene/SolidColor;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v2}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v2

    iget-object v3, p0, LoEu/PA;->hUw:LfV/eEN;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LfV/eEN$xfY;->j(LfV/eEN;Landroid/graphics/Bitmap;LfV/Ih;IILjava/lang/Object;)LfV/K;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    :goto_1
    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-nez v0, :cond_6

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    :cond_6
    return-void
.end method

.method public LV(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 10

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const-string v2, "layerBounds"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerTransform"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerPrevTransform"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerEffects"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blendingMode"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "edgeDecorations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "overdrawScale"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, LoEu/PA;->x1:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    iget-object v2, p0, LoEu/PA;->f:LqI/xfY;

    iget-object v3, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2, v3}, LqI/xfY;->cD(Ljava/lang/Object;)V

    iget-object v2, p0, LoEu/PA;->K:LoEu/PA$xfY;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LoEu/PA$xfY;->pM1(Z)V

    iget-object v2, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2, p4}, LoEu/PA$xfY;->LV(Ljava/util/List;)V

    iget-object v2, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v2, p1}, LoEu/PA$xfY;->E(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, p2}, LoEu/PA$xfY;->ah(Lcom/alightcreative/app/motion/scene/Transform;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, p5}, LoEu/PA$xfY;->w(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, p3}, LoEu/PA$xfY;->IB(Lcom/alightcreative/app/motion/scene/Transform;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    move/from16 v8, p6

    invoke-virtual {p1, v8}, LoEu/PA$xfY;->l(F)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, v1}, LoEu/PA$xfY;->jE(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, v0}, LoEu/PA$xfY;->cLW(Ljava/util/List;)V

    iget-object p1, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-direct {p0}, LoEu/PA;->ST5()LfV/i;

    move-result-object p2

    const-string p3, "beginLayer"

    invoke-interface {p1, p2, p3}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v9

    new-instance v4, LoEu/vp;

    move-object v5, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v4 .. v9}, LoEu/vp;-><init>(LoEu/PA;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLfV/s;)V

    invoke-static {p0, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p1, v9}, LoEu/PA$xfY;->FT(LfV/s;)V

    iget-object p1, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p1, v9}, LfV/eEN;->jE(LfV/s;)V

    iget-object p1, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p1}, LfV/eEN;->X()V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p2, 0xb90

    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 p2, 0x4400

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must release clip before calling beginLayer()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Q(FFFFLoEu/Bt;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/PA;->E:LoEu/m;

    invoke-virtual {v0}, LoEu/m;->C()V

    iget-object v0, p0, LoEu/PA;->E:LoEu/m;

    invoke-virtual {v0, p1, p2}, LoEu/m;->zm(FF)V

    iget-object p1, p0, LoEu/PA;->E:LoEu/m;

    invoke-virtual {p1, p3, p4}, LoEu/m;->oiZ(FF)V

    iget-object p1, p0, LoEu/PA;->E:LoEu/m;

    iget-object p2, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result p4

    invoke-static {p1, p2, p5, p3, p4}, LoEu/sKo;->R6(LoEu/go;LoEu/x;LoEu/Bt;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public QR()I
    .locals 1

    iget v0, p0, LoEu/PA;->R6:I

    return v0
.end method

.method public R6()V
    .locals 2

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0}, LoEu/x;->ah()V

    iget-object v0, p0, LoEu/PA;->f:LqI/xfY;

    iget-object v1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0, v1}, LqI/xfY;->cD(Ljava/lang/Object;)V

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LoEu/PA$xfY;->pM1(Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling save()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S()I
    .locals 1

    iget v0, p0, LoEu/PA;->q:I

    return v0
.end method

.method public T()V
    .locals 4

    iget-boolean v0, p0, LoEu/PA;->Hm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LoEu/PA;->Hm:Z

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    iget-object v1, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1}, LfV/eEN;->IB()I

    move-result v1

    iget-object v2, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->pM1()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, LoEu/x;->hUw(IIF)V

    invoke-direct {p0}, LoEu/PA;->uq6()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public X(FFFFLoEu/Bt;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p3, p4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p4

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p3

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0}, LoEu/x;->j()V

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    sub-float/2addr p4, p2

    sub-float/2addr p3, p1

    invoke-virtual {v0, p2, p1, p4, p3}, LoEu/x;->l(FFFF)V

    iget-object p1, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result p2

    invoke-virtual {p5, p1, p2}, LoEu/Bt;->q(LoEu/x;F)V

    return-void
.end method

.method public Z()LfV/i;
    .locals 1

    iget-object v0, p0, LoEu/PA;->Z5u:LfV/i;

    return-object v0
.end method

.method public ah()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public ak(LoEu/go;LoEu/Bt;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result v2

    invoke-static {p1, v0, p2, v1, v2}, LoEu/sKo;->R6(LoEu/go;LoEu/x;LoEu/Bt;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public cD()F
    .locals 1

    iget v0, p0, LoEu/PA;->LV:F

    return v0
.end method

.method public cKj(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, LoEu/PA$xfY;->F0(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, LoEu/PA;->uq6()V

    return-void
.end method

.method public cLW()V
    .locals 2

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb90

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LoEu/PA;->x1:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No clip applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cak()V
    .locals 2

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, LoEu/PA$xfY;->F0(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, LoEu/PA;->uq6()V

    return-void
.end method

.method public db(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "gradientFill"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bounds"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "matrix"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, LoEu/PA;->x1:Z

    const/16 v6, 0xb90

    if-nez v4, :cond_0

    invoke-virtual {v0}, LoEu/PA;->pM1()V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v4, 0x303

    const/4 v7, 0x1

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v4, LfV/vh;->X:LfV/vh$xfY;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v8, v9, v10, v1}, LfV/vh$xfY;->j(FFFF)LfV/vh;

    move-result-object v12

    iget-object v1, v0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v1}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v2}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v12, v1}, LfV/Ki;->T(LfV/N;Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v2, LoEu/PA$A;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/PA;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/PA;

    goto :goto_0

    :cond_3
    iget-object v1, v0, LoEu/PA;->hUw:LfV/eEN;

    const-class v2, LfV/Bt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, LfV/eEN;->db(Lkotlin/reflect/KClass;)LfV/MY;

    move-result-object v1

    check-cast v1, LfV/PA;

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LfV/PA;->render(LfV/vh;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    iget-boolean v1, v0, LoEu/PA;->x1:Z

    if-nez v1, :cond_4

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v0}, LoEu/PA;->T()V

    :cond_4
    return-void
.end method

.method public e4D()V
    .locals 7

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LoEu/PA;->X9x:LfV/s;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LoEu/PA;->X9x:LfV/s;

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    iget-object v0, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v0}, LfV/eEN;->FT()V

    iget-object v0, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v0}, LfV/eEN;->X()V

    const/16 v0, 0xb90

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {v0}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v1

    iget-object v2, p0, LoEu/PA;->R:LfV/vh;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LfV/MfS;->render$default(LfV/MfS;LfV/vh;LfV/s;FILjava/lang/Object;)V

    invoke-interface {v3}, LWl/xfY;->release()V

    invoke-virtual {p0}, LoEu/PA;->T()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling releaseBackingStore()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, LoEu/PA;->ojl:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, LoEu/PA;->x:I

    return v0
.end method

.method public g2()Z
    .locals 1

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->db()Z

    move-result v0

    return v0
.end method

.method public hUw()V
    .locals 2

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LoEu/PA;->f:LqI/xfY;

    iget-object v1, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0, v1}, LqI/xfY;->j(Ljava/lang/Object;)V

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0}, LoEu/x;->FT()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called restore() but should have called endLayer()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling restore()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hsj()I
    .locals 1

    iget v0, p0, LoEu/PA;->H:I

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v0}, LfV/eEN;->j()I

    move-result v0

    return v0
.end method

.method public jE()I
    .locals 1

    iget v0, p0, LoEu/PA;->X:I

    return v0
.end method

.method public l(LoEu/go;)V
    .locals 6

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LoEu/PA;->l:Landroid/graphics/Path;

    invoke-interface {p1}, LoEu/go;->j()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v0, 0xf0

    invoke-static {v0}, Landroid/opengl/GLES20;->glStencilMask(I)V

    invoke-static {}, LfV/F;->j()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v2, 0x400

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p0}, LoEu/PA;->T()V

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget-object v2, p0, LoEu/PA;->pM1:LoEu/x;

    iget-object v3, p0, LoEu/PA;->Bb:LoEu/Bt;

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {p0}, LoEu/PA;->N()F

    move-result v5

    invoke-static {p1, v2, v3, v4, v5}, LoEu/sKo;->R6(LoEu/go;LoEu/x;LoEu/Bt;Landroid/graphics/Matrix;F)V

    const/4 p1, 0x1

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    invoke-static {}, LfV/F;->j()V

    const/16 v2, 0xb90

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 v2, 0x202

    const/16 v3, 0x20

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glStencilFunc(III)V

    invoke-static {}, LfV/F;->j()V

    const/16 v0, 0x1e00

    const/16 v2, 0x1e01

    invoke-static {v0, v2, v2}, Landroid/opengl/GLES20;->glStencilOp(III)V

    invoke-static {}, LfV/F;->j()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glStencilMask(I)V

    invoke-static {}, LfV/F;->j()V

    iput-boolean p1, p0, LoEu/PA;->x1:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must release clip before applying new clip"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lU()Z
    .locals 1

    iget-boolean v0, p0, LoEu/PA;->cLW:Z

    return v0
.end method

.method public m()V
    .locals 3

    new-instance v0, LoEu/KLa;

    invoke-direct {v0, p0}, LoEu/KLa;-><init>(LoEu/PA;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LoEu/PA;->X9x:LfV/s;

    if-nez v0, :cond_1

    iget-object v0, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {v0}, LoEu/PA$xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    iget-object v0, p0, LoEu/PA;->hUw:LfV/eEN;

    iget-object v1, p0, LoEu/PA;->Z5u:LfV/i;

    const-string v2, "backingStore"

    invoke-interface {v0, v1, v2}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v0

    iput-object v0, p0, LoEu/PA;->X9x:LfV/s;

    iget-object v1, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {v1, v0}, LfV/eEN;->jE(LfV/s;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb90

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 v1, 0x4400

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, LoEu/PA;->uKP:I

    return v0
.end method

.method public pM1()V
    .locals 2

    iget-boolean v0, p0, LoEu/PA;->Hm:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LoEu/PA;->Hm:Z

    iget-object v0, p0, LoEu/PA;->pM1:LoEu/x;

    invoke-virtual {v0}, LoEu/x;->q()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()LfV/eEN;
    .locals 1

    iget-object v0, p0, LoEu/PA;->z:LfV/eEN;

    return-object v0
.end method

.method public uKP(Z)V
    .locals 0

    iput-boolean p1, p0, LoEu/PA;->cLW:Z

    return-void
.end method

.method public w()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 1

    iget-object v0, p0, LoEu/PA;->T:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    return-object v0
.end method

.method public x(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 10

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureFillMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LoEu/N;

    invoke-direct {v0, p1, p2, p3}, LoEu/N;-><init>(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LoEu/PA;->x1:Z

    const/16 v1, 0xb90

    if-nez v0, :cond_0

    invoke-virtual {p0}, LoEu/PA;->pM1()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v0, 0x1

    const/16 v2, 0x303

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v3, LfV/vh;->X:LfV/vh$xfY;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->top:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    invoke-interface {p1}, LfV/Gc;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {p1}, LfV/Gc;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v9, p2, v0

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, LfV/vh$xfY;->x(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)LfV/vh;

    move-result-object p2

    iget-object p5, p0, LoEu/PA;->K:LoEu/PA$xfY;

    invoke-virtual {p5}, LoEu/PA$xfY;->ojl()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p0}, LoEu/PA;->If()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    iget-object p5, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-interface {p5}, LfV/eEN;->ojl()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, LfV/Ki;->T(LfV/N;Landroid/graphics/Matrix;)V

    instance-of p3, p1, LfV/s;

    if-eqz p3, :cond_1

    iget-object p3, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {p3}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object p3

    check-cast p1, LfV/s;

    invoke-virtual {p3, p2, p1, p4}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    goto :goto_0

    :cond_1
    instance-of p3, p1, LfV/Tn;

    if-eqz p3, :cond_3

    iget-object p3, p0, LoEu/PA;->hUw:LfV/eEN;

    invoke-static {p3}, LfV/Mp;->x(LfV/eEN;)LfV/i2;

    move-result-object p3

    check-cast p1, LfV/Tn;

    invoke-virtual {p3, p2, p1, p4}, LfV/i2;->render(LfV/vh;LfV/Tn;F)V

    :goto_0
    iget-boolean p1, p0, LoEu/PA;->x1:Z

    if-nez p1, :cond_2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LoEu/PA;->T()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public x1(Ljava/util/List;Landroid/graphics/Matrix;LoEu/Bt;)V
    .locals 7

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LoEu/Uk;

    invoke-direct {v0}, LoEu/Uk;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LoEu/PA;->jgN(Ljava/util/List;Landroid/graphics/Matrix;LoEu/Bt;ZZ)V

    return-void
.end method
