.class final LVV/I28$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/I28;->n(LFQq/Dsr;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLFQq/nKK;ZLVV/Pl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;LFQq/j;ZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LFQq/Dsr;

.field final synthetic J2:Landroid/graphics/Matrix;

.field final synthetic M7:Landroidx/compose/runtime/MutableState;

.field final synthetic N:Z

.field final synthetic O:Landroidx/compose/ui/Alignment;

.field final synthetic P5:Lkotlin/jvm/functions/Function0;

.field final synthetic S:LFQq/nKK;

.field final synthetic T:Z

.field final synthetic U:Landroid/content/Context;

.field final synthetic X:Z

.field final synthetic Xw:Z

.field final synthetic Z:Z

.field final synthetic e:Ljava/util/Map;

.field final synthetic g:LFQq/j;

.field final synthetic jB:Z

.field final synthetic n:Landroid/graphics/Rect;

.field final synthetic o:Z

.field final synthetic r:Lcom/airbnb/lottie/Xo;

.field final synthetic t:Landroidx/compose/ui/layout/ContentScale;

.field final synthetic v:Z


# direct methods
.method constructor <init>(Landroid/graphics/Rect;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroid/graphics/Matrix;Lcom/airbnb/lottie/Xo;ZZLFQq/nKK;LFQq/j;LFQq/Dsr;Ljava/util/Map;LVV/Pl;ZZZZZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LVV/I28$n;->n:Landroid/graphics/Rect;

    iput-object p2, p0, LVV/I28$n;->t:Landroidx/compose/ui/layout/ContentScale;

    iput-object p3, p0, LVV/I28$n;->O:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, LVV/I28$n;->J2:Landroid/graphics/Matrix;

    iput-object p5, p0, LVV/I28$n;->r:Lcom/airbnb/lottie/Xo;

    iput-boolean p6, p0, LVV/I28$n;->o:Z

    iput-boolean p7, p0, LVV/I28$n;->Z:Z

    iput-object p8, p0, LVV/I28$n;->S:LFQq/nKK;

    iput-object p9, p0, LVV/I28$n;->g:LFQq/j;

    iput-object p10, p0, LVV/I28$n;->E2:LFQq/Dsr;

    iput-object p11, p0, LVV/I28$n;->e:Ljava/util/Map;

    iput-boolean p13, p0, LVV/I28$n;->X:Z

    iput-boolean p14, p0, LVV/I28$n;->T:Z

    iput-boolean p15, p0, LVV/I28$n;->N:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LVV/I28$n;->v:Z

    move/from16 p1, p17

    iput-boolean p1, p0, LVV/I28$n;->Xw:Z

    move/from16 p1, p18

    iput-boolean p1, p0, LVV/I28$n;->jB:Z

    move-object/from16 p1, p19

    iput-object p1, p0, LVV/I28$n;->U:Landroid/content/Context;

    move-object/from16 p1, p20

    iput-object p1, p0, LVV/I28$n;->P5:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, LVV/I28$n;->M7:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, LVV/I28$n;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "$this$Canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LVV/I28$n;->n:Landroid/graphics/Rect;

    iget-object v3, v0, LVV/I28$n;->t:Landroidx/compose/ui/layout/ContentScale;

    iget-object v4, v0, LVV/I28$n;->O:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LVV/I28$n;->J2:Landroid/graphics/Matrix;

    iget-object v11, v0, LVV/I28$n;->r:Lcom/airbnb/lottie/Xo;

    iget-boolean v12, v0, LVV/I28$n;->o:Z

    iget-boolean v13, v0, LVV/I28$n;->Z:Z

    iget-object v14, v0, LVV/I28$n;->S:LFQq/nKK;

    iget-object v15, v0, LVV/I28$n;->g:LFQq/j;

    iget-object v5, v0, LVV/I28$n;->E2:LFQq/Dsr;

    iget-object v6, v0, LVV/I28$n;->e:Ljava/util/Map;

    iget-boolean v7, v0, LVV/I28$n;->X:Z

    iget-boolean v8, v0, LVV/I28$n;->T:Z

    iget-boolean v9, v0, LVV/I28$n;->N:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, LVV/I28$n;->v:Z

    iget-boolean v2, v0, LVV/I28$n;->Xw:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LVV/I28$n;->jB:Z

    move/from16 v18, v2

    iget-object v2, v0, LVV/I28$n;->U:Landroid/content/Context;

    move-object/from16 v19, v2

    iget-object v2, v0, LVV/I28$n;->P5:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    iget-object v2, v0, LVV/I28$n;->M7:Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v22, v2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/IntSizeKt;->n(II)J

    move-result-wide v25

    move-object v0, v6

    move v2, v7

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v6

    invoke-interface {v3, v4, v5, v6, v7}, Landroidx/compose/ui/layout/ContentScale;->n(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LVV/I28;->nr(JJ)J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    move/from16 v27, v9

    move-object v9, v5

    move/from16 v28, v2

    move-object v2, v0

    move-object/from16 v0, v24

    move-object/from16 v29, v23

    move/from16 v23, v1

    move v1, v8

    move-wide/from16 v30, v3

    move/from16 v3, v28

    move-object/from16 v4, v29

    move-wide/from16 v28, v6

    move-wide/from16 v5, v30

    move-wide/from16 v7, v25

    move-wide/from16 v24, v28

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->n(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v4

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10, v6, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/layout/ScaleFactor;->t(J)F

    move-result v4

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/layout/ScaleFactor;->nr(J)F

    move-result v5

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    sget-object v4, LFQq/s4;->t:LFQq/s4;

    invoke-virtual {v11, v4, v12}, Lcom/airbnb/lottie/Xo;->g(LFQq/s4;Z)V

    invoke-virtual {v11, v13}, Lcom/airbnb/lottie/Xo;->W(Z)V

    invoke-virtual {v11, v14}, Lcom/airbnb/lottie/Xo;->ER(LFQq/nKK;)V

    invoke-virtual {v11, v15}, Lcom/airbnb/lottie/Xo;->ofS(LFQq/j;)V

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->G7(LFQq/Dsr;)Z

    invoke-virtual {v11, v2}, Lcom/airbnb/lottie/Xo;->ul(Ljava/util/Map;)V

    invoke-static/range {v22 .. v22}, LVV/I28;->t(Landroidx/compose/runtime/MutableState;)LVV/Pl;

    invoke-virtual {v11, v3}, Lcom/airbnb/lottie/Xo;->K(Z)V

    invoke-virtual {v11, v1}, Lcom/airbnb/lottie/Xo;->xg(Z)V

    move/from16 v0, v27

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->pJg(Z)V

    move/from16 v0, v23

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->mYa(Z)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->Mx(Z)V

    move/from16 v0, v18

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->C(Z)V

    invoke-virtual {v11}, Lcom/airbnb/lottie/Xo;->U()LES/fuX;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Lcom/airbnb/lottie/Xo;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, LES/fuX;->rl:F

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    goto :goto_0

    :cond_0
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->nr(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Lcom/airbnb/lottie/Xo;->aYN(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    return-void
.end method
