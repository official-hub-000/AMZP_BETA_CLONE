.class public final LWzY/P;
.super Ljava/lang/Object;

# interfaces
.implements LWzY/s4;


# instance fields
.field private final E2:Lz/Pmq;

.field private final HI:LWzY/QJ;

.field private final Ik:LWzY/z;

.field private final J2:I

.field private final KN:I

.field private N:Z

.field private final O:I

.field private final S:F

.field private T:Lz/g9s;

.field private final Uo:I

.field private final ViF:Landroid/graphics/Matrix;

.field private final WPU:F

.field private final X:Lz/N;

.field private final XQ:I

.field private final Z:I

.field private final aYN:F

.field private final az:F

.field private final ck:Landroid/graphics/Path;

.field private final e:Lz/N;

.field private final fD:Lz/Pmq;

.field private final g:LWzY/P$j;

.field private final gh:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field private final iF:LWzY/yg;

.field private final mUb:I

.field private final n:Lz/KH;

.field private final nHg:Lz/KH;

.field private final nY:LzV/j;

.field private final nr:I

.field private final o:I

.field private final qie:I

.field private final r:I

.field private final rl:LHI0/Q;

.field private s7N:Z

.field private final t:I

.field private te:Z

.field private ty:Z

.field private final wTp:LWzY/P$Ml;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz/KH;LHI0/Q;IIIIIIIILcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;IF)V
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

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LWzY/P;->n:Lz/KH;

    iput-object v2, v0, LWzY/P;->rl:LHI0/Q;

    move/from16 v2, p3

    iput v2, v0, LWzY/P;->t:I

    move/from16 v2, p4

    iput v2, v0, LWzY/P;->nr:I

    move/from16 v2, p5

    iput v2, v0, LWzY/P;->O:I

    move/from16 v2, p6

    iput v2, v0, LWzY/P;->J2:I

    move/from16 v2, p7

    iput v2, v0, LWzY/P;->Uo:I

    move/from16 v2, p8

    iput v2, v0, LWzY/P;->KN:I

    move/from16 v2, p9

    iput v2, v0, LWzY/P;->xMQ:I

    move/from16 v2, p10

    iput v2, v0, LWzY/P;->mUb:I

    iput-object v3, v0, LWzY/P;->gh:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move/from16 v2, p12

    iput v2, v0, LWzY/P;->qie:I

    iput v4, v0, LWzY/P;->az:F

    invoke-interface/range {p1 .. p1}, Lz/KH;->ck()LWzY/QJ;

    move-result-object v2

    iput-object v2, v0, LWzY/P;->HI:LWzY/QJ;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, LWzY/P;->ck:Landroid/graphics/Path;

    new-instance v2, LWzY/z;

    invoke-direct {v2}, LWzY/z;-><init>()V

    iput-object v2, v0, LWzY/P;->Ik:LWzY/z;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v0, LWzY/P;->r:I

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, LWzY/P;->o:I

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v4

    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, v5, -0x167

    mul-int/2addr v2, v5

    add-int/2addr v4, v2

    invoke-interface/range {p1 .. p1}, Lz/KH;->rl()I

    move-result v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, v0, LWzY/P;->Z:I

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v4

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24a

    mul-int/2addr v3, v5

    add-int/2addr v4, v3

    invoke-interface/range {p1 .. p1}, Lz/KH;->rl()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    iput v3, v0, LWzY/P;->XQ:I

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, LWzY/P;->ul()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, LWzY/P;->aYN()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, LWzY/P;->S:F

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v4

    iput v4, v0, LWzY/P;->WPU:F

    invoke-virtual/range {p0 .. p0}, LWzY/P;->fcU()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, LWzY/P;->g()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, LWzY/P;->G7()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mUb()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v5, v4

    iput v4, v0, LWzY/P;->aYN:F

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, LWzY/P;->ViF:Landroid/graphics/Matrix;

    new-instance v4, LzV/j;

    new-instance v6, LWzY/Z;

    invoke-direct {v6}, LWzY/Z;-><init>()V

    new-instance v7, LWzY/Ew;

    invoke-direct {v7}, LWzY/Ew;-><init>()V

    invoke-direct {v4, v6, v7}, LzV/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v0, LWzY/P;->nY:LzV/j;

    new-instance v4, LWzY/P$j;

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

    const/16 v21, 0xfff

    const/16 v22, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v22}, LWzY/P$j;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, LWzY/P;->g:LWzY/P$j;

    new-instance v4, LWzY/yg;

    invoke-direct {v4}, LWzY/yg;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LWzY/yg;->xMQ(F)V

    iput-object v4, v0, LWzY/P;->iF:LWzY/yg;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v6

    sget-object v7, Lz/DC;->X:Lz/DC;

    new-instance v8, Lz/Pmq;

    const/16 v11, 0x18

    move-object/from16 p2, v8

    move/from16 p3, v4

    move/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p2 .. p9}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, LWzY/P;->fD:Lz/Pmq;

    new-instance v4, Lz/Pmq;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    invoke-direct/range {p2 .. p9}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, LWzY/P;->E2:Lz/Pmq;

    sget-object v4, Lz/N;->KN:Lz/N$j;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v6, v5, v5}, Lz/N$j;->rl(FFFF)Lz/N;

    move-result-object v7

    iput-object v7, v0, LWzY/P;->e:Lz/N;

    int-to-float v2, v2

    mul-float v7, v2, v6

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v3, v3

    mul-float/2addr v6, v3

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v2, v5

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v2, v8

    mul-float/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v4, v7, v6, v2, v3}, Lz/N$j;->rl(FFFF)Lz/N;

    move-result-object v2

    iput-object v2, v0, LWzY/P;->X:Lz/N;

    iput-object v1, v0, LWzY/P;->nHg:Lz/KH;

    new-instance v1, LWzY/P$Ml;

    invoke-direct {v1}, LWzY/P$Ml;-><init>()V

    iput-object v1, v0, LWzY/P;->wTp:LWzY/P$Ml;

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "1Et5ZjI"

    invoke-static {v1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private static final B(Ljava/lang/String;Lz/g9s;II)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lz/Z;->o()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  applyEffect(IN): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final C(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fillWithVideo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final D(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lz/Z;->getWidth()I

    move-result v0

    invoke-interface {p3}, Lz/Z;->getHeight()I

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

    const-string v1, "RenderEffectPass (NONFINAL) id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic E(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LWzY/P;->piY(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final EWS(LWzY/P$j;LWzY/P$j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWzY/P$j;->qie()Z

    move-result v0

    invoke-virtual {p1, v0}, LWzY/P$j;->aYN(Z)V

    invoke-virtual {p0}, LWzY/P$j;->t()Z

    move-result v0

    invoke-virtual {p1, v0}, LWzY/P$j;->HI(Z)V

    invoke-virtual {p0}, LWzY/P$j;->gh()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->WPU(Ljava/util/List;)V

    invoke-virtual {p0}, LWzY/P$j;->Uo()Lz/g9s;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->o(Lz/g9s;)V

    invoke-virtual {p0}, LWzY/P$j;->O()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->Ik(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual {p0}, LWzY/P$j;->KN()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->Z(Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-virtual {p0}, LWzY/P$j;->J2()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->r(Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-virtual {p0}, LWzY/P$j;->n()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->az(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p0}, LWzY/P$j;->nr()F

    move-result v0

    invoke-virtual {p1, v0}, LWzY/P$j;->ck(F)V

    invoke-virtual {p0}, LWzY/P$j;->rl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->ty(Ljava/util/List;)V

    invoke-virtual {p0}, LWzY/P$j;->mUb()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {p1, v0}, LWzY/P$j;->S(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-virtual {p0}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, LWzY/P$j;->XQ(Landroid/graphics/Matrix;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final FX(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)Lz/g9s;
    .locals 48

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move/from16 v1, p8

    invoke-static {v10, v0, v12}, Ls/ۖۨۖ;->ۖۚ(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LWzY/DAz;

    invoke-direct {v2, v11, v12, v0, v1}, LWzY/DAz;-><init>(Ljava/lang/String;Lz/g9s;II)V

    invoke-static {v10, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v15

    if-nez v15, :cond_0

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-static {v0}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v0

    iget-object v1, v10, LWzY/P;->e:Lz/N;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lz/kO4;->render$default(Lz/kO4;Lz/N;Lz/g9s;FILjava/lang/Object;)V

    new-instance v0, LWzY/u;

    invoke-direct {v0, v11}, LWzY/u;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :cond_0
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->BUFFER:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v5, v6, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v14, Ljava/util/LinkedHashMap;

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xbc

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3b6

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x303

    const/16 v5, 0x4400

    const/16 v22, 0xbe2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    iget-object v8, v10, LWzY/P;->n:Lz/KH;

    invoke-direct/range {p0 .. p0}, LWzY/P;->eWT()Lz/Pmq;

    move-result-object v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getDownsample()I

    move-result v13

    invoke-static {v9, v13}, Lz/Ew;->t(Lz/Pmq;I)Lz/Pmq;

    move-result-object v9

    const-string v13, "layerEffectBuffer"

    invoke-interface {v8, v9, v13}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v8

    iget-object v9, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v9, v8}, Lz/KH;->r(Lz/g9s;)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v4}, Lz/KH;->o()V

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v9, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v9, :cond_7

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->COMPOSITION:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v8, v9, :cond_7

    move v2, v7

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v8, v10, LWzY/P;->T:Lz/g9s;

    const/16 v23, 0x0

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    iget-object v2, v10, LWzY/P;->n:Lz/KH;

    invoke-direct/range {p0 .. p0}, LWzY/P;->eWT()Lz/Pmq;

    move-result-object v9

    const-string v13, "conpBuf"

    invoke-interface {v2, v9, v13}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v2

    iget-object v9, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v9, v2}, Lz/KH;->r(Lz/g9s;)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v9, v10, LWzY/P;->n:Lz/KH;

    invoke-static {v9}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v9

    iget-object v13, v10, LWzY/P;->e:Lz/N;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13, v8, v3}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    iget-object v3, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v3}, Lz/KH;->o()V

    move-object/from16 v41, v2

    goto :goto_5

    :cond_9
    move-object/from16 v41, v23

    :goto_5
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->g()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mUb()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v13, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Org()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, LWzY/P;->qm()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v3, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct/range {p0 .. p0}, LWzY/P;->eWT()Lz/Pmq;

    move-result-object v3

    iget v8, v10, LWzY/P;->qie:I

    move-object/from16 v9, p9

    invoke-static {v2, v3, v9, v8}, Ls/۬۠;->ۗۙ(Lcom/alightcreative/app/motion/scene/Vector2D;Ljava/lang/Object;Landroid/graphics/Matrix;I)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v42

    sub-int/2addr v1, v7

    const-string v8, "-"

    const-string v3, "none"

    if-ge v0, v1, :cond_15

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-direct/range {p0 .. p0}, LWzY/P;->eWT()Lz/Pmq;

    move-result-object v1

    const-string v2, "layerEffectTarget"

    invoke-interface {v0, v1, v2}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v2

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0, v2}, Lz/KH;->r(Lz/g9s;)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    if-gez v7, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    move-object v5, v1

    goto :goto_7

    :cond_b
    move-object/from16 v5, v23

    :goto_7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    goto :goto_8

    :cond_c
    move-object v1, v12

    :goto_8
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    new-instance v4, LWzY/qf;

    invoke-direct {v4, v15, v7, v0, v5}, LWzY/qf;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)V

    invoke-static {v10, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_d

    iget-object v4, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v4, v5}, Lz/KH;->r(Lz/g9s;)V

    :cond_d
    iget-object v4, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v4}, Lz/KH;->J2()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_e

    move-object/from16 v16, v12

    goto :goto_9

    :cond_e
    move-object/from16 v16, v1

    :goto_9
    const/4 v1, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v43, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p3

    move-object/from16 v44, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p5

    move/from16 v45, v6

    move-object/from16 v6, p6

    move/from16 v19, v7

    move-object/from16 v7, p7

    move-object/from16 v46, v8

    move/from16 v8, v18

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LWzY/P;->FX(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)Lz/g9s;

    goto :goto_b

    :cond_f
    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v16, v5

    move/from16 v45, v6

    move/from16 v19, v7

    move-object/from16 v46, v8

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->g()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mUb()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iget-object v2, v10, LWzY/P;->n:Lz/KH;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v3

    invoke-interface {v2, v15, v3}, Lz/KH;->xMQ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lz/Y5;

    move-result-object v24

    iget-object v2, v10, LWzY/P;->e:Lz/N;

    if-nez v1, :cond_10

    move-object/from16 v26, v12

    goto :goto_a

    :cond_10
    move-object/from16 v26, v1

    :goto_a
    iget-object v1, v10, LWzY/P;->rl:LHI0/Q;

    move-object/from16 v27, v1

    iget-object v1, v10, LWzY/P;->n:Lz/KH;

    move-object/from16 v28, v1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Jk()Z

    move-result v39

    move-object/from16 v25, v2

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v42

    move/from16 v35, v19

    move-object/from16 v38, v41

    move-object/from16 v40, p9

    invoke-virtual/range {v24 .. v40}, Lz/Y5;->render(Lz/N;Lz/g9s;LHI0/Q;Lz/KH;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lz/g9s;ZLandroid/graphics/Matrix;)V

    :goto_b
    if-eqz v16, :cond_11

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->o()V

    :cond_11
    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->J2()V

    move/from16 v0, v45

    xor-int/lit16 v0, v0, 0x35b

    add-int v7, v19, v0

    move-object/from16 v9, p9

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    move-object/from16 v8, v46

    goto/16 :goto_6

    :cond_12
    move-object/from16 v43, v2

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->o()V

    invoke-interface/range {p4 .. p4}, LCp/j;->release()V

    if-eqz v41, :cond_13

    invoke-interface/range {v41 .. v41}, LCp/j;->release()V

    :cond_13
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    invoke-interface {v1}, LCp/j;->release()V

    goto :goto_c

    :cond_14
    new-instance v0, LWzY/Ln;

    move-object/from16 v1, v43

    invoke-direct {v0, v11, v1}, LWzY/Ln;-><init>(Ljava/lang/String;Lz/g9s;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_15
    move-object/from16 v44, v3

    move-object/from16 v46, v8

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v43

    const/16 v45, 0x0

    :goto_d
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    if-gez v45, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v46

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    move-object v7, v1

    goto :goto_e

    :cond_17
    move-object/from16 v7, v23

    :goto_e
    if-nez v7, :cond_18

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_f

    :cond_18
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_f
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    goto :goto_10

    :cond_19
    move-object v1, v12

    :goto_10
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->g()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mUb()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v3, LWzY/lej;

    move-object/from16 v46, v13

    move-object v13, v3

    move-object/from16 v47, v14

    move-object v14, v15

    move-object v6, v15

    move/from16 v15, v45

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, p5

    move-object/from16 v19, v46

    move-object/from16 v20, v2

    move-object/from16 v21, v42

    invoke-direct/range {v13 .. v21}, LWzY/lej;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v10, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_1a

    iget-object v3, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v3, v7}, Lz/KH;->r(Lz/g9s;)V

    :cond_1a
    iget-object v3, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v3}, Lz/KH;->J2()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v44

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1b

    move-object v4, v12

    goto :goto_11

    :cond_1b
    move-object v4, v1

    :goto_11
    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object v15, v6

    move-object/from16 v6, p6

    move-object/from16 v16, v7

    move-object/from16 v7, p7

    move-object/from16 v17, v8

    move v8, v14

    move v14, v9

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LWzY/P;->FX(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)Lz/g9s;

    goto :goto_13

    :cond_1c
    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move v14, v9

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v3

    invoke-interface {v0, v15, v3}, Lz/KH;->xMQ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lz/Y5;

    move-result-object v24

    iget-object v0, v10, LWzY/P;->e:Lz/N;

    if-nez v1, :cond_1d

    move-object/from16 v26, v12

    goto :goto_12

    :cond_1d
    move-object/from16 v26, v1

    :goto_12
    iget-object v1, v10, LWzY/P;->rl:LHI0/Q;

    move-object/from16 v27, v1

    iget-object v1, v10, LWzY/P;->n:Lz/KH;

    move-object/from16 v28, v1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Jk()Z

    move-result v39

    move-object/from16 v25, v0

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, v46

    move-object/from16 v33, v2

    move-object/from16 v34, v42

    move/from16 v35, v45

    move-object/from16 v38, v41

    move-object/from16 v40, p9

    invoke-virtual/range {v24 .. v40}, Lz/Y5;->render(Lz/N;Lz/g9s;LHI0/Q;Lz/KH;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lz/g9s;ZLandroid/graphics/Matrix;)V

    :goto_13
    if-eqz v16, :cond_1e

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->o()V

    :cond_1e
    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->J2()V

    xor-int/lit16 v0, v14, 0x3b9

    add-int v45, v45, v0

    move-object/from16 v44, v13

    move-object/from16 v13, v46

    move-object/from16 v14, v47

    move-object/from16 v46, v17

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v47, v14

    if-eqz v41, :cond_20

    invoke-interface/range {v41 .. v41}, LCp/j;->release()V

    :cond_20
    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/g9s;

    invoke-interface {v1}, LCp/j;->release()V

    goto :goto_14

    :cond_21
    new-instance v0, LWzY/M;

    invoke-direct {v0, v11, v12}, LWzY/M;-><init>(Ljava/lang/String;Lz/g9s;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v12
.end method

.method private static final GR(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lz/Z;->o()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  applyEffect(OUT): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layerTexture="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final I(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lz/Z;->getWidth()I

    move-result v0

    invoke-interface {p3}, Lz/Z;->getHeight()I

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

    const-string v1, "RenderEffectPass (FINAL) id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Warning: Effect \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final K(LWzY/P;)Ljava/lang/String;
    .locals 11

    iget v0, p0, LWzY/P;->az:F

    iget v1, p0, LWzY/P;->r:I

    iget v2, p0, LWzY/P;->o:I

    invoke-virtual {p0}, LWzY/P;->Org()I

    move-result v3

    invoke-virtual {p0}, LWzY/P;->qm()I

    move-result v4

    iget v5, p0, LWzY/P;->Z:I

    iget v6, p0, LWzY/P;->XQ:I

    invoke-virtual {p0}, LWzY/P;->ul()I

    move-result v7

    invoke-virtual {p0}, LWzY/P;->aYN()I

    move-result v8

    iget-object p0, p0, LWzY/P;->X:Lz/N;

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "useBackingStore: margin="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic M()LWzY/P$j;
    .locals 1

    invoke-static {}, LWzY/P;->Po6()LWzY/P$j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M7(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(LWzY/P;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->m(LWzY/P;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Nxk(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LWzY/P;->nY:LzV/j;

    invoke-virtual {p0}, LzV/j;->n()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p4}, Lz/Z;->o()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "beginLayer#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    sget-object p0, LHr/CQ/USEaHtCMH;->ekeMm:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P5(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LWzY/P;->D(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Po6()LWzY/P$j;
    .locals 16

    new-instance v15, LWzY/P$j;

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, LWzY/P$j;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method private final Rl()F
    .locals 2

    invoke-virtual {p0}, LWzY/P;->n1()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, LWzY/P;->aYN:F

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)Lz/g9s;
    .locals 0

    invoke-static {p0, p1, p2}, LWzY/P;->z(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)Lz/g9s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, LWzY/P;->I(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final UhV()V
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v1}, LWzY/QJ;->r()V

    iget-object v2, p0, LWzY/P;->HI:LWzY/QJ;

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

    invoke-virtual/range {v2 .. v8}, LWzY/QJ;->aYN(FFFFFF)V

    return-void
.end method

.method public static synthetic X(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LWzY/P;->C(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Xw(LWzY/P;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->eTf(LWzY/P;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Y()Ljava/lang/String;
    .locals 1

    const-string v0, "UCSTROKE:drawBrushStroke"

    return-object v0
.end method

.method private static final a(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lz/Z;->o()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  applyEffect(OUT): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bzg(LWzY/P;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->pJg(LWzY/P;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final dR0()Ljava/lang/String;
    .locals 1

    const-string v0, "UCSTROKE:drawPenStroke"

    return-object v0
.end method

.method public static synthetic e(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LWzY/P;->Nxk(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eF(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LWzY/P;->a(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final eTf(LWzY/P;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RenderOPTI strokeScale:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final eWT()Lz/Pmq;
    .locals 1

    iget-object v0, p0, LWzY/P;->T:Lz/g9s;

    if-nez v0, :cond_0

    iget-object v0, p0, LWzY/P;->fD:Lz/Pmq;

    return-object v0

    :cond_0
    iget-object v0, p0, LWzY/P;->E2:Lz/Pmq;

    return-object v0
.end method

.method private static final ijL(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported for iteration count"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jB(LWzY/P;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->K(LWzY/P;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final k(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;ZZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getScale(Landroid/graphics/Matrix;)F

    move-result v2

    iget-object v3, v0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v3}, LWzY/QJ;->J2()V

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0xabc

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb54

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
    const v3, -0x824c

    sget v6, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v3, v6

    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget-boolean v3, v0, LWzY/P;->s7N:Z

    if-eqz v3, :cond_1

    invoke-virtual/range {p3 .. p3}, LWzY/yg;->O()F

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, LWzY/yg;->O()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, LWzY/P;->Uo()F

    move-result v6

    mul-float/2addr v3, v6

    :goto_1
    iget-boolean v6, v0, LWzY/P;->s7N:Z

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    :goto_2
    iget-object v6, v0, LWzY/P;->n:Lz/KH;

    invoke-interface {v6}, Lz/KH;->Uo()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v4

    move-object v11, v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/high16 v13, 0x3e800000    # 0.25f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v11, :cond_6

    move-object/from16 v17, v12

    check-cast v17, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v11, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    if-eqz p4, :cond_3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v7

    goto :goto_4

    :cond_3
    move/from16 v7, v16

    :goto_4
    mul-float/2addr v7, v3

    div-float/2addr v7, v14

    if-eqz p4, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v16

    :cond_4
    mul-float v16, v16, v3

    div-float v16, v16, v14

    :goto_5
    cmpg-float v11, v10, v4

    if-gez v11, :cond_5

    div-float v11, v10, v4

    sub-float v14, v16, v7

    mul-float/2addr v11, v14

    add-float/2addr v11, v7

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v14, v14, -0x12b

    add-int/2addr v9, v14

    mul-float/2addr v11, v13

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v10, v11

    goto :goto_5

    :cond_5
    sub-float/2addr v10, v4

    :cond_6
    move-object v11, v12

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    new-instance v4, Lz/qz;

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x18a

    invoke-direct {v4, v9, v6}, Lz/qz;-><init>(II)V

    new-instance v6, Lz/qz;

    invoke-direct {v6, v9, v5}, Lz/qz;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v8

    const/4 v8, 0x0

    const/16 v18, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v9, :cond_b

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v9, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v12

    if-eqz p4, :cond_8

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v19

    goto :goto_7

    :cond_8
    move/from16 v19, v16

    :goto_7
    mul-float v19, v19, v3

    div-float v19, v19, v14

    if-eqz p4, :cond_9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v11

    goto :goto_8

    :cond_9
    move/from16 v11, v16

    :goto_8
    mul-float/2addr v11, v3

    div-float/2addr v11, v14

    move/from16 v13, v18

    :goto_9
    cmpg-float v18, v8, v12

    if-gez v18, :cond_a

    div-float v14, v8, v12

    sub-float v18, v11, v19

    mul-float v18, v18, v14

    move/from16 v20, v3

    add-float v3, v19, v18

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-static {v5, v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-static {v15, v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    sget v15, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v15, v15, 0x16a

    mul-int/2addr v15, v13

    move-object/from16 p1, v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v4, v15, v5}, Lz/qz;->xMQ(IF)V

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v5, v5, 0x159

    add-int/2addr v15, v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v4, v15, v5}, Lz/qz;->xMQ(IF)V

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v14, v3, v5

    mul-float/2addr v14, v2

    invoke-virtual {v6, v13, v14}, Lz/qz;->xMQ(IF)V

    sget v14, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v14, v14, 0x159

    add-int/2addr v13, v14

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float/2addr v3, v14

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v8, v3

    move v14, v5

    move/from16 v3, v20

    move-object/from16 v5, p1

    goto :goto_9

    :cond_a
    move/from16 v20, v3

    move v5, v14

    const/high16 v14, 0x3e800000    # 0.25f

    sub-float/2addr v8, v12

    move/from16 v18, v13

    goto :goto_a

    :cond_b
    move/from16 v20, v3

    move v5, v14

    move v14, v13

    :goto_a
    move-object v9, v10

    move v13, v14

    move/from16 v3, v20

    move v14, v5

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_c
    new-instance v2, Lz/p;

    sget-object v20, Lz/Zs;->S:Lz/Zs;

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v25}, Lz/p;-><init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, LWzY/P;->n:Lz/KH;

    const-class v4, Lz/O;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v3, v4}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v3

    check-cast v3, Lz/O;

    invoke-virtual/range {p3 .. p3}, LWzY/yg;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v1}, Lz/O;->render(Lz/p;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x280

    const/4 v2, 0x1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v1

    if-gtz v1, :cond_d

    const-string v1, "S119"

    invoke-static {v1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method private static final m(LWzY/P;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LWzY/P;->fcU()I

    move-result v0

    invoke-virtual {p0}, LWzY/P;->G7()I

    move-result v1

    invoke-virtual {p0}, LWzY/P;->g()I

    move-result v2

    invoke-virtual {p0}, LWzY/P;->mUb()I

    move-result v3

    iget p0, p0, LWzY/P;->aYN:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RenderOPTI setStrokeWidth - view("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic nHg(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LWzY/P;->xg(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/P;->ijL(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ofS(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LWzY/P;->nY:LzV/j;

    invoke-virtual {p0}, LzV/j;->n()I

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lz/g9s;

    invoke-interface {p2}, Lz/Z;->o()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "     endLayer#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic p5(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LWzY/P;->GR(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final pJg(LWzY/P;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    invoke-virtual {p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UCanvasMask: targetHasAlpha="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final piY(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawWithCache: blitTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rV9()Ljava/lang/String;
    .locals 1

    invoke-static {}, LWzY/P;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s7N(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LWzY/P;->ofS(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LWzY/P;->dR0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(LWzY/P$j;LWzY/P$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LWzY/P;->EWS(LWzY/P$j;LWzY/P$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wTp(Ljava/lang/String;Lz/g9s;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LWzY/P;->B(Ljava/lang/String;Lz/g9s;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xg(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LWzY/P;->nY:LzV/j;

    invoke-virtual {p0}, LzV/j;->n()I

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

    check-cast p4, Lz/g9s;

    invoke-interface {p4}, Lz/Z;->o()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endLayer#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final z(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)Lz/g9s;
    .locals 10

    new-instance v8, Lz/Pmq;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, Lz/DC;->X:Lz/DC;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p1, LWzY/P;->n:Lz/KH;

    const-string v0, "drawWithCache"

    invoke-interface {p0, v8, v0}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object p0

    iget-object v0, p1, LWzY/P;->n:Lz/KH;

    invoke-interface {v0, p0}, Lz/KH;->r(Lz/g9s;)V

    invoke-virtual {v8}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {v8}, Lz/Pmq;->rl()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iput-boolean v9, p1, LWzY/P;->s7N:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, p1, LWzY/P;->s7N:Z

    iget-object p2, p1, LWzY/P;->n:Lz/KH;

    invoke-interface {p2}, Lz/KH;->o()V

    iget-object p2, p1, LWzY/P;->n:Lz/KH;

    invoke-interface {p2}, Lz/KH;->Ik()I

    move-result p2

    iget-object p1, p1, LWzY/P;->n:Lz/KH;

    invoke-interface {p1}, Lz/KH;->HI()I

    move-result p1

    invoke-static {v2, v2, p2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-object p0
.end method


# virtual methods
.method public E2(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V
    .locals 7

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWzY/nKK;

    invoke-direct {v0}, LWzY/nKK;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LWzY/P;->k(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;ZZ)V

    return-void
.end method

.method public G7()I
    .locals 1

    iget v0, p0, LWzY/P;->J2:I

    return v0
.end method

.method public GD()V
    .locals 2

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, LWzY/P$j;->XQ(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, LWzY/P;->UhV()V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "UUamkiA"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public HI(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v8, p4

    const-string v3, "bitmap"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bounds"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "matrix"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textureFillMode"

    move-object/from16 v5, p7

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, LWzY/P;->te:Z

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v7, v6, -0xa1c

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, LWzY/P;->o()V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0xa8a

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0xbb

    const/4 v6, 0x1

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v9, Lz/N;->KN:Lz/N$j;

    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v15, v1, v3

    move-object/from16 v14, p7

    invoke-virtual/range {v9 .. v15}, Lz/N$j;->nr(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)Lz/N;

    move-result-object v3

    iget-object v1, v0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, LWzY/P;->n:Lz/KH;

    invoke-interface {v2}, Lz/KH;->Uo()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v3, v1}, Lz/UGc;->gh(Lz/Md;Landroid/graphics/Matrix;)V

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v2, LWzY/P$n;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/FKk;

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/gnv;

    goto :goto_0

    :cond_3
    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/pO;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v1

    check-cast v1, Lz/m;

    iget-object v9, v0, LWzY/P;->n:Lz/KH;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Lz/KH$j;->rl(Lz/KH;Landroid/graphics/Bitmap;Lz/t;IILjava/lang/Object;)Lz/Dsr;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move v15, v7

    move-object v7, v10

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lz/m;->render(Lz/N;Lz/g9s;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_1

    :cond_4
    move v15, v7

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, LWzY/yg;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v1

    check-cast v1, Lz/B;

    iget-object v9, v0, LWzY/P;->n:Lz/KH;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Lz/KH$j;->rl(Lz/KH;Landroid/graphics/Bitmap;Lz/t;IILjava/lang/Object;)Lz/Dsr;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, LWzY/yg;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v8, v4}, Lz/B;->render(Lz/N;Lz/g9s;FLcom/alightcreative/app/motion/scene/SolidColor;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    invoke-static {v1}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v1

    iget-object v9, v0, LWzY/P;->n:Lz/KH;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Lz/KH$j;->rl(Lz/KH;Landroid/graphics/Bitmap;Lz/t;IILjava/lang/Object;)Lz/Dsr;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, Ls/ۖۨۖ;->ۖۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v1, v3, v2, v8}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    :goto_1
    iget-boolean v1, v0, LWzY/P;->te:Z

    if-nez v1, :cond_6

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual/range {p0 .. p0}, LWzY/P;->az()V

    :cond_6
    return-void
.end method

.method public HV()V
    .locals 7

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->t()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LWzY/P;->T:Lz/g9s;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LWzY/P;->T:Lz/g9s;

    iget-boolean v1, p0, LWzY/P;->te:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, LWzY/P;->o()V

    iget-object v1, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v1}, Lz/KH;->o()V

    iget-object v1, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v1}, Lz/KH;->J2()V

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb23

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v1, p0, LWzY/P;->n:Lz/KH;

    invoke-static {v1}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v1

    iget-object v2, p0, LWzY/P;->X:Lz/N;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lz/kO4;->render$default(Lz/kO4;Lz/N;Lz/g9s;FILjava/lang/Object;)V

    invoke-interface {v0}, LCp/j;->release()V

    invoke-virtual {p0}, LWzY/P;->az()V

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

.method public Ik(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;FLWzY/j;Lkotlin/jvm/functions/Function0;)V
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

    iget-boolean v0, p0, LWzY/P;->s7N:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LWzY/P;->o()V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xb2b

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x946

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x289

    const/4 v2, 0x1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v3, 0x80a9

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v3, v4

    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget-object v3, p0, LWzY/P;->n:Lz/KH;

    new-instance v4, LWzY/g9s;

    invoke-direct {v4, p2, p0, p6}, LWzY/g9s;-><init>(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, p1, v4}, Lz/KH;->gh(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lz/g9s;

    move-result-object p1

    sget-object p6, LWzY/P$n;->$EnumSwitchMapping$3:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, p6, p5

    if-eq p5, v2, :cond_1

    const/4 p6, 0x2

    if-ne p5, p6, :cond_0

    const/4 p5, 0x0

    invoke-static {p5, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iget-object v3, p0, LWzY/P;->n:Lz/KH;

    invoke-static {v3}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v3

    sget-object v4, Lz/N;->KN:Lz/N$j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v7

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    invoke-virtual {v4, v5, v6, v7, p2}, Lz/N$j;->rl(FFFF)Lz/N;

    move-result-object p2

    iget-object v4, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v4}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    iget-object v4, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v4}, Lz/KH;->Uo()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, Lz/UGc;->gh(Lz/Md;Landroid/graphics/Matrix;)V

    invoke-virtual {v3, p2, p1, p4}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object p4, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {p4, p1}, Lz/KH;->Z(Lz/g9s;)V

    new-instance p1, LWzY/afx;

    sub-long/2addr p2, p5

    invoke-direct {p1, p2, p3}, LWzY/afx;-><init>(J)V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LWzY/P;->az()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public J2(LWzY/Sis;)V
    .locals 6

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LWzY/P;->te:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LWzY/P;->ck:Landroid/graphics/Path;

    invoke-interface {p1}, LWzY/Sis;->t()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {p0}, LWzY/P;->o()V

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0xd3b

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Lz/o;->rl()V

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x356

    invoke-static {v0}, Landroid/opengl/GLES20;->glStencilMask(I)V

    invoke-static {}, Lz/o;->rl()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    invoke-static {}, Lz/o;->rl()V

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x593

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lz/o;->rl()V

    invoke-virtual {p0}, LWzY/P;->az()V

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget-object v2, p0, LWzY/P;->HI:LWzY/QJ;

    iget-object v3, p0, LWzY/P;->iF:LWzY/yg;

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result v5

    invoke-static {p1, v2, v3, v4, v5}, LWzY/OU;->O(LWzY/Sis;LWzY/QJ;LWzY/yg;Landroid/graphics/Matrix;F)V

    const/4 p1, 0x1

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-virtual {p0}, LWzY/P;->o()V

    invoke-static {}, Lz/o;->rl()V

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x9de

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {}, Lz/o;->rl()V

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x32a

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2fa

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glStencilFunc(III)V

    invoke-static {}, Lz/o;->rl()V

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0x1eb4

    xor-int/lit16 v0, v0, 0x1db8

    invoke-static {v0, v2, v2}, Landroid/opengl/GLES20;->glStencilOp(III)V

    invoke-static {}, Lz/o;->rl()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glStencilMask(I)V

    invoke-static {}, Lz/o;->rl()V

    iput-boolean p1, p0, LWzY/P;->te:Z

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "HD11NI0vRPY"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must release clip before applying new clip"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Jk()Z
    .locals 1

    iget-boolean v0, p0, LWzY/P;->ty:Z

    return v0
.end method

.method public KN()Lz/KH;
    .locals 1

    iget-object v0, p0, LWzY/P;->nHg:Lz/KH;

    return-object v0
.end method

.method public Mx()Lz/Pmq;
    .locals 1

    iget-object v0, p0, LWzY/P;->E2:Lz/Pmq;

    return-object v0
.end method

.method public O()V
    .locals 2

    iget-boolean v0, p0, LWzY/P;->te:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v0}, LWzY/QJ;->Z()V

    iget-object v0, p0, LWzY/P;->nY:LzV/j;

    iget-object v1, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v1}, LzV/j;->t(Ljava/lang/Object;)V

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWzY/P$j;->HI(Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling save()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Org()I
    .locals 1

    iget v0, p0, LWzY/P;->t:I

    return v0
.end method

.method public S()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public Uo()F
    .locals 1

    iget v0, p0, LWzY/P;->WPU:F

    return v0
.end method

.method public ViF(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V
    .locals 7

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWzY/ci;

    invoke-direct {v0}, LWzY/ci;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LWzY/P;->k(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;ZZ)V

    return-void
.end method

.method public WPU(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 10

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureFillMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWzY/Md;

    invoke-direct {v0, p1, p2, p3}, LWzY/Md;-><init>(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LWzY/P;->te:Z

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb22

    if-nez v0, :cond_0

    invoke-virtual {p0}, LWzY/P;->o()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0xa6a

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x149

    const/4 v2, 0x1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v3, Lz/N;->KN:Lz/N$j;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->top:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    invoke-interface {p1}, Lz/Z;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {p1}, Lz/Z;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v9, p2, v0

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, Lz/N$j;->nr(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)Lz/N;

    move-result-object p2

    iget-object p5, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {p5}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    iget-object p5, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {p5}, Lz/KH;->Uo()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, Lz/UGc;->gh(Lz/Md;Landroid/graphics/Matrix;)V

    invoke-static {p0, p2, p1, p4}, Ls/ۖۨۖ;->ۖۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V

    instance-of p3, p1, Lz/g9s;

    if-eqz p3, :cond_1

    iget-object p3, p0, LWzY/P;->n:Lz/KH;

    invoke-static {p3}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object p3

    check-cast p1, Lz/g9s;

    invoke-virtual {p3, p2, p1, p4}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lz/afx;

    if-eqz p3, :cond_3

    iget-object p3, p0, LWzY/P;->n:Lz/KH;

    invoke-static {p3}, Lz/Mf;->nr(Lz/KH;)Lz/hQ;

    move-result-object p3

    check-cast p1, Lz/afx;

    invoke-virtual {p3, p2, p1, p4}, Lz/hQ;->render(Lz/N;Lz/afx;F)V

    :goto_0
    iget-boolean p1, p0, LWzY/P;->te:Z

    if-nez p1, :cond_2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LWzY/P;->az()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 1

    const-string v0, "viewport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Z(FFFLWzY/yg;)V
    .locals 2

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    iget v0, p0, LWzY/P;->S:F

    iget-object v1, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v1}, LWzY/QJ;->rl()V

    iget-object v1, p0, LWzY/P;->HI:LWzY/QJ;

    mul-float/2addr p3, v0

    invoke-virtual {v1, p2, p1, p3}, LWzY/QJ;->nr(FFF)V

    iget-object p1, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result p2

    invoke-virtual {p4, p1, p2}, LWzY/yg;->J2(LWzY/QJ;F)V

    return-void
.end method

.method public aYN()I
    .locals 1

    iget v0, p0, LWzY/P;->KN:I

    return v0
.end method

.method public az()V
    .locals 4

    iget-boolean v0, p0, LWzY/P;->N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LWzY/P;->N:Z

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    iget-object v1, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v1}, Lz/KH;->Ik()I

    move-result v1

    iget-object v2, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v2}, Lz/KH;->HI()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, LWzY/QJ;->n(IIF)V

    invoke-direct {p0}, LWzY/P;->UhV()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "TpT9QBsw6STK3jS17PZjhnx"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 1

    iget-object v0, p0, LWzY/P;->gh:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    return-object v0
.end method

.method public fD(FFFFLWzY/yg;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/P;->Ik:LWzY/z;

    invoke-virtual {v0}, LWzY/z;->ijL()V

    iget-object v0, p0, LWzY/P;->Ik:LWzY/z;

    invoke-virtual {v0, p1, p2}, LWzY/z;->Y(FF)V

    iget-object p1, p0, LWzY/P;->Ik:LWzY/z;

    invoke-virtual {p1, p3, p4}, LWzY/z;->J(FF)V

    iget-object p1, p0, LWzY/P;->Ik:LWzY/z;

    iget-object p2, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result p4

    invoke-static {p1, p2, p5, p3, p4}, LWzY/OU;->O(LWzY/Sis;LWzY/QJ;LWzY/yg;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public fcU()I
    .locals 1

    iget v0, p0, LWzY/P;->O:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, LWzY/P;->xMQ:I

    return v0
.end method

.method public gh(FFFFLWzY/yg;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p3, p4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p4

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p3

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v0}, LWzY/QJ;->rl()V

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    sub-float/2addr p4, p2

    sub-float/2addr p3, p1

    invoke-virtual {v0, p2, p1, p4, p3}, LWzY/QJ;->ck(FFFF)V

    iget-object p1, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result p2

    invoke-virtual {p5, p1, p2}, LWzY/yg;->J2(LWzY/QJ;F)V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "u98uYATEP6r"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public hRu(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, LWzY/P$j;->XQ(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, LWzY/P;->UhV()V

    return-void
.end method

.method public i()V
    .locals 3

    new-instance v0, LWzY/iwV;

    invoke-direct {v0, p0}, LWzY/iwV;-><init>(LWzY/P;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LWzY/P;->T:Lz/g9s;

    if-nez v0, :cond_2

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LWzY/P;->o()V

    iget-object v0, p0, LWzY/P;->n:Lz/KH;

    iget-object v1, p0, LWzY/P;->E2:Lz/Pmq;

    const-string v2, "backingStore"

    invoke-interface {v0, v1, v2}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v0

    iput-object v0, p0, LWzY/P;->T:Lz/g9s;

    iget-object v1, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v1, v0}, Lz/KH;->r(Lz/g9s;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x908

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0xae7

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x45aa

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {p0}, LWzY/P;->az()V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "8Mz0NmR4h"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public iF(Landroid/graphics/Matrix;)V
    .locals 27

    move-object/from16 v10, p0

    const-string v0, "transMatrix"

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, LWzY/P;->te:Z

    if-nez v0, :cond_19

    iget-object v0, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->t()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LWzY/P;->o()V

    iget-object v0, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->gh()Ljava/util/List;

    move-result-object v0

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->Uo()Lz/g9s;

    move-result-object v1

    if-eqz v1, :cond_17

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->O()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v13

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->KN()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v14

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->n()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v6

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->J2()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v15

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->nr()F

    move-result v7

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->rl()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v25, v0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v8

    sget-object v17, LWzY/P$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    if-eq v8, v9, :cond_2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, LWzY/rv6;

    invoke-direct {v1, v5}, LWzY/rv6;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v5

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object/from16 v5, v23

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterCount()I

    move-result v5

    :goto_3
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, LWzY/P$w6;

    invoke-direct {v8}, LWzY/P$w6;-><init>()V

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;

    move-object/from16 v25, v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v16

    move-object/from16 v26, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v23

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v4

    if-ne v0, v4, :cond_6

    move-object v0, v3

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, v25

    move-object/from16 v4, v26

    goto :goto_4

    :cond_8
    move-object/from16 v25, v0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b2

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v24, v8

    new-instance v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-object/from16 v26, v9

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, -0x3b9

    add-int/2addr v9, v4

    invoke-direct {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(I)V

    const-string v9, "acIter"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    goto :goto_7

    :cond_9
    move-object/from16 v16, v0

    move-object/from16 v24, v8

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_a
    :goto_8
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, v25

    goto/16 :goto_0

    :cond_b
    new-instance v0, LWzY/vd;

    invoke-direct {v0, v10}, LWzY/vd;-><init>(LWzY/P;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LWzY/Lu;

    invoke-direct {v0, v10}, LWzY/Lu;-><init>(LWzY/P;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LWzY/SPz;->Uo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LWzY/h;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object v3, v6

    move v4, v7

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LWzY/h;-><init>(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v10, v8}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, LWzY/P;->nY:LzV/j;

    iget-object v1, v10, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v1}, LzV/j;->rl(Ljava/lang/Object;)V

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->o()V

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->J2()V

    iget-object v0, v10, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v0}, LWzY/QJ;->o()V

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0xa18

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v0, LWzY/P$n;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const v2, -0x812e

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v2, v3

    const/16 v3, 0x303

    const/16 v4, 0xbe2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_11

    const/4 v5, 0x2

    if-eq v0, v5, :cond_10

    const/4 v5, 0x3

    if-eq v0, v5, :cond_e

    const/4 v5, 0x4

    if-eq v0, v5, :cond_c

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-static {v0}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v0

    iget-object v1, v10, LWzY/P;->e:Lz/N;

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lz/g9s;

    invoke-virtual {v0, v1, v4, v7}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    goto/16 :goto_a

    :cond_c
    invoke-virtual/range {p0 .. p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto/16 :goto_9

    :cond_d
    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    const-class v1, Lz/Fl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lz/Fl;

    iget-object v0, v10, LWzY/P;->e:Lz/N;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lz/g9s;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v20

    invoke-static {}, LWzY/SPz;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v21

    invoke-static {}, LWzY/SPz;->O()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v22

    const/high16 v23, 0x41c80000    # 25.0f

    move-object/from16 v17, v0

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v23}, Lz/Fl;->render(Lz/N;Lz/g9s;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto/16 :goto_a

    :cond_e
    new-instance v0, LWzY/K;

    invoke-direct {v0, v10}, LWzY/K;-><init>(LWzY/P;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p0 .. p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x21a

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_9

    :cond_f
    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    const-class v1, Lz/R6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lz/R6;

    iget-object v0, v10, LWzY/P;->e:Lz/N;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lz/g9s;

    invoke-virtual/range {p0 .. p0}, LWzY/P;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v20

    invoke-static {}, LWzY/SPz;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v21

    invoke-static {}, LWzY/SPz;->O()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v22

    const/high16 v23, 0x41c80000    # 25.0f

    move-object/from16 v17, v0

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v23}, Lz/R6;->render(Lz/N;Lz/g9s;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_a

    :cond_10
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0x3ab

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_9
    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-static {v0}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v4

    iget-object v5, v10, LWzY/P;->e:Lz/N;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz/g9s;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lz/kO4;->render$default(Lz/kO4;Lz/N;Lz/g9s;FILjava/lang/Object;)V

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit8 v0, v0, -0x19

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, v10, LWzY/P;->n:Lz/KH;

    invoke-static {v0}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v0

    iget-object v4, v10, LWzY/P;->e:Lz/N;

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lz/g9s;

    invoke-virtual {v0, v4, v5, v7}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    :goto_b
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    goto :goto_d

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v18, v1

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    if-gez v18, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    move-object v8, v0

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz/g9s;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v0, p0

    move/from16 v1, v18

    move-object v3, v8

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object v11, v8

    move/from16 v8, v19

    move-object/from16 v19, v13

    move v13, v9

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v9}, LWzY/P;->FX(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;ILandroid/graphics/Matrix;)Lz/g9s;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, LWzY/psW;

    invoke-direct {v0, v10, v11, v12}, LWzY/psW;-><init>(LWzY/P;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v10, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    xor-int/lit16 v0, v13, 0x159

    add-int v18, v18, v0

    move-object/from16 v11, p1

    move-object/from16 v13, v19

    goto :goto_c

    :cond_14
    :goto_d
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lz/g9s;

    invoke-interface {v0}, LCp/j;->release()V

    invoke-virtual/range {p0 .. p0}, LWzY/P;->az()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_15

    const-string v0, "qpmr7OAZWqnwOEPgwdA20bPfE8"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot combine UCanvas layer alpha with effect"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called endLayer() but should have called restore()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling endLayer()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public mUb()I
    .locals 1

    iget v0, p0, LWzY/P;->mUb:I

    return v0
.end method

.method public mYa()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LWzY/P;->ViF:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public n()V
    .locals 2

    iget-boolean v0, p0, LWzY/P;->te:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWzY/P;->nY:LzV/j;

    iget-object v1, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v1}, LzV/j;->rl(Ljava/lang/Object;)V

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v0}, LWzY/QJ;->o()V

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

.method public n1()Z
    .locals 1

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0}, LWzY/P$j;->qie()Z

    move-result v0

    return v0
.end method

.method public nY(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 12

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {p0, v8, v8, v9}, Ls/ۖۨۖ;->ۖۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V

    const-string v8, "layerBounds"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "layerTransform"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "layerPrevTransform"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "layerEffects"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "blendingMode"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "edgeDecorations"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "overdrawScale"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v6, LWzY/P;->te:Z

    if-nez v8, :cond_1

    invoke-virtual {p0}, LWzY/P;->o()V

    iget-object v8, v6, LWzY/P;->nY:LzV/j;

    iget-object v10, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v8, v10}, LzV/j;->t(Ljava/lang/Object;)V

    iget-object v8, v6, LWzY/P;->g:LWzY/P$j;

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, LWzY/P$j;->HI(Z)V

    iget-object v8, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v8, v3}, LWzY/P$j;->WPU(Ljava/util/List;)V

    iget-object v8, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v8, p1}, LWzY/P$j;->Ik(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, p2}, LWzY/P$j;->Z(Lcom/alightcreative/app/motion/scene/Transform;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v4}, LWzY/P$j;->az(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, p3}, LWzY/P$j;->r(Lcom/alightcreative/app/motion/scene/Transform;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    move/from16 v8, p6

    invoke-virtual {v0, v8}, LWzY/P$j;->ck(F)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v7}, LWzY/P$j;->S(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v5}, LWzY/P$j;->ty(Ljava/util/List;)V

    iget-object v0, v6, LWzY/P;->n:Lz/KH;

    invoke-direct {p0}, LWzY/P;->eWT()Lz/Pmq;

    move-result-object v1

    const-string v2, "beginLayer"

    invoke-interface {v0, v1, v2}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v7

    new-instance v11, LWzY/Zs;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LWzY/Zs;-><init>(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)V

    invoke-static {p0, v11}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, v7}, LWzY/P$j;->o(Lz/g9s;)V

    iget-object v0, v6, LWzY/P;->n:Lz/KH;

    invoke-interface {v0, v7}, Lz/KH;->r(Lz/g9s;)V

    iget-object v0, v6, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->J2()V

    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x8fc

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x94a

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v9, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x458c

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {p0}, LWzY/P;->az()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "YtkwqduYVAhd3RrVnRwSRipt"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling beginLayer()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o()V
    .locals 2

    iget-boolean v0, p0, LWzY/P;->N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LWzY/P;->N:Z

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {v0}, LWzY/QJ;->J2()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public qie(Z)V
    .locals 1

    iput-boolean p1, p0, LWzY/P;->ty:Z

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "L5sxnvCBq1vb1d"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public qm()I
    .locals 1

    iget v0, p0, LWzY/P;->nr:I

    return v0
.end method

.method public r()V
    .locals 3

    iget-boolean v0, p0, LWzY/P;->te:Z

    if-eqz v0, :cond_1

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xb05

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, LWzY/P;->az()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWzY/P;->te:Z

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "dEdhT"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No clip applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, LWzY/P;->n:Lz/KH;

    invoke-interface {v0}, Lz/KH;->rl()I

    move-result v0

    return v0
.end method

.method public te(LWzY/Sis;LWzY/yg;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/P;->HI:LWzY/QJ;

    invoke-virtual {p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {p0}, LWzY/P;->Rl()F

    move-result v2

    invoke-static {p1, v0, p2, v1, v2}, LWzY/OU;->O(LWzY/Sis;LWzY/QJ;LWzY/yg;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public ty(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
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

    iget-boolean v4, v0, LWzY/P;->te:Z

    sget v6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v6, v6, -0xaed

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, LWzY/P;->o()V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0xa95

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x292

    const/4 v7, 0x1

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v4, Lz/N;->KN:Lz/N$j;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v8, v9, v10, v1}, Lz/N$j;->rl(FFFF)Lz/N;

    move-result-object v12

    iget-object v1, v0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v1}, LWzY/P$j;->xMQ()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LWzY/P;->mYa()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, LWzY/P;->n:Lz/KH;

    invoke-interface {v2}, Lz/KH;->Uo()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v12, v1}, Lz/UGc;->gh(Lz/Md;Landroid/graphics/Matrix;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v2, LWzY/P$n;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/QaP;

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/LEl;

    goto :goto_0

    :cond_3
    iget-object v1, v0, LWzY/P;->n:Lz/KH;

    const-class v2, Lz/yg;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, Lz/KH;->mUb(Lkotlin/reflect/KClass;)Lz/l3D;

    move-result-object v1

    check-cast v1, Lz/P;

    move-object v11, v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lz/P;->render(Lz/N;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    iget-boolean v1, v0, LWzY/P;->te:Z

    if-nez v1, :cond_4

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual/range {p0 .. p0}, LWzY/P;->az()V

    :cond_4
    return-void
.end method

.method public ul()I
    .locals 1

    iget v0, p0, LWzY/P;->Uo:I

    return v0
.end method

.method public xMQ(Z)V
    .locals 1

    iget-object v0, p0, LWzY/P;->g:LWzY/P$j;

    invoke-virtual {v0, p1}, LWzY/P$j;->aYN(Z)V

    return-void
.end method
