.class final LMNi/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMNi/c$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:LSX/cY;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Z


# direct methods
.method constructor <init>(ZLSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, LMNi/c$xfY$xfY;->j:Z

    iput-object p2, p0, LMNi/c$xfY$xfY;->cD:LSX/cY;

    iput-boolean p3, p0, LMNi/c$xfY$xfY;->x:Z

    iput-object p4, p0, LMNi/c$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LMNi/c$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LMNi/c$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LMNi/c$xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.onboarding.ui.OnboardingContent.<anonymous>.<anonymous> (OnboardingActivity.kt:132)"

    const v6, -0x4c31eda5

    invoke-static {v6, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-boolean v2, v0, LMNi/c$xfY$xfY;->j:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, LfE2/XSt;->cD()F

    move-result v2

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    cmpg-double v1, v1, v8

    if-gez v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v9, v2, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    iget-boolean v10, v0, LMNi/c$xfY$xfY;->j:Z

    if-eqz v10, :cond_6

    int-to-float v10, v4

    :goto_4
    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    goto :goto_5

    :cond_6
    const/16 v10, 0x50

    int-to-float v10, v10

    goto :goto_4

    :goto_5
    invoke-static {v8, v10, v2, v3, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    iget-object v14, v0, LMNi/c$xfY$xfY;->cD:LSX/cY;

    iget-boolean v15, v0, LMNi/c$xfY$xfY;->x:Z

    iget-object v8, v0, LMNi/c$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LMNi/c$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LMNi/c$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LMNi/c$xfY$xfY;->j:Z

    iget-object v13, v0, LMNi/c$xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    sget-object v16, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v16 .. v16}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    invoke-static {v2, v6, v7, v4}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v7, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v7, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-interface {v7, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v3, v8

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    move v0, v12

    const/4 v12, 0x2

    move-object v2, v13

    const/4 v13, 0x0

    move-object v4, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v11

    const/4 v11, 0x0

    move/from16 v22, v0

    move-object v0, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v8 .. v13}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v14}, LSX/cY;->hUw()LPfX/Gc;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v5

    new-instance v6, LMNi/c$xfY$xfY$xfY;

    invoke-direct {v6, v14, v2, v1}, LMNi/c$xfY$xfY$xfY;-><init>(LSX/cY;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v1, 0x36

    const v2, -0x7a7cdb7c

    const/4 v8, 0x1

    invoke-static {v2, v8, v6, v7, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    const/16 v18, 0x6000

    const/16 v19, 0x3fbc

    move-object v2, v3

    const/4 v3, 0x0

    move v6, v15

    move-object v15, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v17

    const/high16 v17, 0x180000

    move-object/from16 v16, p2

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    move/from16 v25, v23

    invoke-static/range {v1 .. v19}, LPfX/D;->hUw(LPfX/Gc;Landroidx/compose/ui/h;LfE2/g;LPfX/cY;IFLGy/XSt$CU;Lob/Ep;ZZLkotlin/jvm/functions/Function1;LmVI/xfY;Lf6h/Enc;LQ/Ep;Lkotlin/jvm/functions/Function4;LS1F/Enc;III)V

    if-eqz v22, :cond_b

    const/16 v1, 0x18

    :goto_7
    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    goto :goto_8

    :cond_b
    const/16 v1, 0x1a

    goto :goto_7

    :goto_8
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v1, v8, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p2

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v1, v24

    move/from16 v2, v25

    move-object/from16 v3, v26

    invoke-static/range {v1 .. v9}, LSX/V;->q(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LMNi/c$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
