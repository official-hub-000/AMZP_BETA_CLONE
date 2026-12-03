.class final LDj7/c$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDj7/c;->n(Landroidx/compose/ui/Modifier;JFFFFFF)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:F

.field final synthetic Z:F

.field final synthetic n:J

.field final synthetic o:F

.field final synthetic r:F

.field final synthetic t:F


# direct methods
.method constructor <init>(JFFFFFF)V
    .locals 0

    iput-wide p1, p0, LDj7/c$j;->n:J

    iput p3, p0, LDj7/c$j;->t:F

    iput p4, p0, LDj7/c$j;->O:F

    iput p5, p0, LDj7/c$j;->J2:F

    iput p6, p0, LDj7/c$j;->r:F

    iput p7, p0, LDj7/c$j;->o:F

    iput p8, p0, LDj7/c$j;->Z:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(FFFJFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LDj7/c$j;->t(FFFJFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(FFFJFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "$this$drawBehind"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->n()Landroidx/compose/ui/graphics/Paint;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/Paint;->g()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->mUb(J)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v7, p0

    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v7

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v8

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/ColorKt;->mUb(J)I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v6

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, p5

    sub-float/2addr v7, v8

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v7

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v14

    and-long/2addr v14, v12

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v11, v11, p6

    sub-float/2addr v10, v11

    div-float/2addr v10, v8

    add-float/2addr v7, v10

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v10, v10, p5

    add-float/2addr v0, v10

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v14

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, p5

    sub-float/2addr v10, v9

    div-float/2addr v10, v8

    add-float/2addr v0, v10

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v9

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, p6

    add-float/2addr v1, v9

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v9

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v10, v10, p6

    sub-float/2addr v9, v10

    div-float/2addr v9, v8

    add-float/2addr v1, v9

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v8

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v2

    move/from16 p3, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p0, v4

    move-object/from16 p7, v5

    move/from16 p1, v6

    move/from16 p2, v7

    move/from16 p5, v8

    invoke-interface/range {p0 .. p7}, Landroidx/compose/ui/graphics/Canvas;->aYN(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LDj7/c$j;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

.method public final rl(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 11

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x748b2165

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.coloredShadow.<anonymous> (ColoredShadow.kt:34)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LDj7/c$j;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->ck(J)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v0

    iget-wide v0, p0, LDj7/c$j;->n:J

    if-nez p3, :cond_1

    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3f7d70a4    # 0.99f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    :cond_1
    move-wide v6, v0

    const p3, 0x6cce870a

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget p3, p0, LDj7/c$j;->t:F

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result p3

    iget v0, p0, LDj7/c$j;->O:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v0, p0, LDj7/c$j;->J2:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2, v6, v7}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v0

    or-int/2addr p3, v0

    iget v0, p0, LDj7/c$j;->r:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v0, p0, LDj7/c$j;->o:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v0, p0, LDj7/c$j;->Z:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v3, p0, LDj7/c$j;->t:F

    iget v4, p0, LDj7/c$j;->O:F

    iget v5, p0, LDj7/c$j;->J2:F

    iget v8, p0, LDj7/c$j;->r:F

    iget v9, p0, LDj7/c$j;->o:F

    iget v10, p0, LDj7/c$j;->Z:F

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v2, LDj7/l3D;

    invoke-direct/range {v2 .. v10}, LDj7/l3D;-><init>(FFFJFFF)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p1
.end method
