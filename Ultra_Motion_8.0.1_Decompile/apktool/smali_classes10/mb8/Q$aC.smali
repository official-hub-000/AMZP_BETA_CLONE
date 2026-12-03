.class final Lmb8/Q$aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q;->xMQ(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJJIIILandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:J

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic o:I

.field final synthetic r:I

.field final synthetic t:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;JJJII)V
    .locals 0

    iput-object p1, p0, Lmb8/Q$aC;->n:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lmb8/Q$aC;->t:J

    iput-wide p4, p0, Lmb8/Q$aC;->O:J

    iput-wide p6, p0, Lmb8/Q$aC;->J2:J

    iput p8, p0, Lmb8/Q$aC;->r:I

    iput p9, p0, Lmb8/Q$aC;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lmb8/Q$aC;->t(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lmb8/Q$aC;->rl(Landroidx/compose/animation/AnimatedContentScope;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/animation/AnimatedContentScope;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.switches.TrialController.<anonymous> (TrialController.kt:71)"

    const v3, 0x56abcd0

    move/from16 v4, p4

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    const/16 v1, 0x19

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->n(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    const v1, -0x36b928d7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, Lmb8/Q$aC;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lmb8/Q$aC;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lmb8/r;

    invoke-direct {v3, v2}, Lmb8/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-wide v5, v0, Lmb8/Q$aC;->t:J

    new-instance v14, Lmb8/Q$aC$j;

    iget-wide v2, v0, Lmb8/Q$aC;->O:J

    iget-wide v7, v0, Lmb8/Q$aC;->J2:J

    iget v9, v0, Lmb8/Q$aC;->r:I

    iget v11, v0, Lmb8/Q$aC;->o:I

    move/from16 v15, p2

    move-wide/from16 v16, v2

    move-wide/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, Lmb8/Q$aC$j;-><init>(ZJJII)V

    const/16 v2, 0x36

    const v3, 0x5d1eb4b6

    const/4 v7, 0x1

    invoke-static {v3, v7, v14, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/high16 v14, 0x30c00000

    const/16 v15, 0x166

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/CardKt;->rl(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
