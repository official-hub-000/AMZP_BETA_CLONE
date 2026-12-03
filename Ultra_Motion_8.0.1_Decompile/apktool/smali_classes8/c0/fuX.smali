.class public abstract Lc0/fuX;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lc0/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/fuX$j;

    invoke-direct {v0}, Lc0/fuX$j;-><init>()V

    sput-object v0, Lc0/fuX;->n:Lc0/fuX$j;

    return-void
.end method

.method private static final J2(J)LZ/fuX;
    .locals 4

    sget-object v0, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, LZ/fuX;->nr:LZ/fuX;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lc0/c;->xMQ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LZ/fuX;

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, LZ/j;->n(I)LZ/w6$j;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LZ/w6$n;->n:LZ/w6$n;

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, LZ/j;->n(I)LZ/w6$j;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, LZ/w6$n;->n:LZ/w6$n;

    :goto_1
    invoke-direct {v0, v1, p0}, LZ/fuX;-><init>(LZ/w6;LZ/w6;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic KN(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "If you wish to display this "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", use androidx.compose.foundation.Image."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lc0/fuX;->Uo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Lc0/Dsr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;I)Lc0/Wre;
    .locals 2

    const p6, 0x38ccb86a

    invoke-interface {p5, p6}, Landroidx/compose/runtime/Composer;->te(I)V

    const-string p6, "rememberAsyncImagePainter"

    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lc0/Dsr;->rl()Ljava/lang/Object;

    move-result-object p6

    const/16 v0, 0x8

    invoke-static {p6, p5, v0}, Lc0/c;->qie(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)LFjR/fuX;

    move-result-object p6

    invoke-static {p6}, Lc0/fuX;->xMQ(LFjR/fuX;)V

    const v0, 0x413fabbd

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lc0/Wre;

    invoke-virtual {p0}, Lc0/Dsr;->n()LeQ/fuX;

    move-result-object v1

    invoke-direct {v0, p6, v1}, Lc0/Wre;-><init>(LFjR/fuX;LeQ/fuX;)V

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lc0/Wre;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-virtual {v0, p1}, Lc0/Wre;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2}, Lc0/Wre;->N(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p3}, Lc0/Wre;->e(Landroidx/compose/ui/layout/ContentScale;)V

    invoke-virtual {v0, p4}, Lc0/Wre;->X(I)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->n()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lc0/Wre;->s7N(Z)V

    invoke-virtual {p0}, Lc0/Dsr;->n()LeQ/fuX;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc0/Wre;->T(LeQ/fuX;)V

    invoke-virtual {v0, p6}, Lc0/Wre;->wTp(LFjR/fuX;)V

    invoke-virtual {v0}, Lc0/Wre;->t()V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->M7()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final Uo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic n()Lc0/fuX$j;
    .locals 1

    sget-object v0, Lc0/fuX;->n:Lc0/fuX$j;

    return-object v0
.end method

.method public static final nr(Ljava/lang/Object;LeQ/fuX;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILc0/Xo;Landroidx/compose/runtime/Composer;III)Lc0/Wre;
    .locals 8

    move/from16 v0, p14

    const v1, -0x4c46121

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->te(I)V

    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object p4, p3

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, p5

    :goto_0
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_4

    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v4, p6

    :goto_1
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p7

    :goto_2
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->O()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object/from16 v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_7

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;->nY:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->rl()I

    move-result v6

    goto :goto_4

    :cond_7
    move/from16 v6, p9

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, Lc0/eO;->n()Lc0/Xo;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object/from16 v0, p10

    :goto_5
    new-instance v7, Lc0/Dsr;

    invoke-direct {v7, p0, v0, p1}, Lc0/Dsr;-><init>(Ljava/lang/Object;Lc0/Xo;LeQ/fuX;)V

    invoke-static {p2, p3, p4}, Lc0/c;->Ik(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v1, v4, v3}, Lc0/c;->mUb(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    shr-int/lit8 p0, p12, 0xf

    const p3, 0xfc00

    and-int/2addr p0, p3

    move p6, p0

    move-object p5, v2

    move-object p3, v5

    move p4, v6

    move-object p0, v7

    invoke-static/range {p0 .. p6}, Lc0/fuX;->O(Lc0/Dsr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;I)Lc0/Wre;

    move-result-object p0

    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->M7()V

    return-object p0
.end method

.method public static final synthetic rl(J)LZ/fuX;
    .locals 0

    invoke-static {p0, p1}, Lc0/fuX;->J2(J)LZ/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/Object;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILc0/Xo;Landroidx/compose/runtime/Composer;II)Lc0/Wre;
    .locals 1

    const v0, 0x62169369

    invoke-interface {p7, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lc0/Wre;->eF:Lc0/Wre$j;

    invoke-virtual {p2}, Lc0/Wre$j;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object p4, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/layout/ContentScale$Companion;->O()Landroidx/compose/ui/layout/ContentScale;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->nY:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->rl()I

    move-result p5

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    invoke-static {}, Lc0/eO;->n()Lc0/Xo;

    move-result-object p6

    :cond_4
    move p9, p8

    move-object p8, p7

    move p7, p5

    move-object p5, p3

    new-instance p3, Lc0/Dsr;

    invoke-direct {p3, p0, p6, p1}, Lc0/Dsr;-><init>(Ljava/lang/Object;Lc0/Xo;LeQ/fuX;)V

    shr-int/lit8 p0, p9, 0x3

    const p1, 0xfff0

    and-int p9, p0, p1

    move-object p6, p4

    move-object p4, p2

    invoke-static/range {p3 .. p9}, Lc0/fuX;->O(Lc0/Dsr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;I)Lc0/Wre;

    move-result-object p0

    invoke-interface {p8}, Landroidx/compose/runtime/Composer;->M7()V

    return-object p0
.end method

.method private static final xMQ(LFjR/fuX;)V
    .locals 4

    invoke-virtual {p0}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LFjR/fuX$j;

    if-nez v1, :cond_4

    instance-of v1, v0, Landroidx/compose/ui/graphics/ImageBitmap;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    if-nez v1, :cond_2

    instance-of v0, v0, Landroidx/compose/ui/graphics/painter/Painter;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LFjR/fuX;->v()Lq/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Painter"

    invoke-static {p0, v3, v2, v3}, Lc0/fuX;->KN(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "ImageVector"

    invoke-static {p0, v3, v2, v3}, Lc0/fuX;->KN(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "ImageBitmap"

    invoke-static {p0, v3, v2, v3}, Lc0/fuX;->KN(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "ImageRequest.Builder"

    const-string v0, "Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {p0, v0}, Lc0/fuX;->Uo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
