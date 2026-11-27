.class final Lfbv/Y$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbv/Y;->db(Landroidx/compose/ui/h;Lfbv/et;Lfbv/AWD;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lfbv/AWD;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Z

.field final synthetic cD:Ljava/util/Map;

.field final synthetic db:Z

.field final synthetic j:Lfbv/et;

.field final synthetic q:Lfbv/A;

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;Lfbv/AWD;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lfbv/Y$A;->j:Lfbv/et;

    iput-object p2, p0, Lfbv/Y$A;->cD:Ljava/util/Map;

    iput-object p3, p0, Lfbv/Y$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfbv/Y$A;->q:Lfbv/A;

    iput-object p5, p0, Lfbv/Y$A;->H:Lfbv/AWD;

    iput-boolean p6, p0, Lfbv/Y$A;->X:Z

    iput-object p7, p0, Lfbv/Y$A;->T:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lfbv/Y$A;->db:Z

    iput-object p9, p0, Lfbv/Y$A;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen.<anonymous> (SurveyScreen.kt:67)"

    const v4, 0x5c1b2fb2

    const v4, 0x2bb1fc25

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v11, v1, v2, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v12, v0, Lfbv/Y$A;->j:Lfbv/et;

    iget-object v14, v0, Lfbv/Y$A;->cD:Ljava/util/Map;

    iget-object v15, v0, Lfbv/Y$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lfbv/Y$A;->q:Lfbv/A;

    iget-object v5, v0, Lfbv/Y$A;->H:Lfbv/AWD;

    iget-boolean v6, v0, Lfbv/Y$A;->X:Z

    iget-object v7, v0, Lfbv/Y$A;->T:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Lfbv/Y$A;->db:Z

    iget-object v9, v0, Lfbv/Y$A;->w:Lkotlin/jvm/functions/Function0;

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->q()LfE2/A$D;

    move-result-object v10

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-static {v10, v3, v13, v12}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v13, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-interface {v13, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v13, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v13, v11}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v13, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    if-eqz v6, :cond_b

    new-instance v1, LYR6/CU$xfY;

    const v2, 0x7f080120

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v7}, LYR6/CU$xfY;-><init>(IZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_3
    const v2, 0x11ebcc03

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    if-eqz v8, :cond_c

    new-instance v2, LYR6/CU$A;

    const v6, 0x7f140a9b

    const/4 v7, 0x6

    invoke-static {v6, v13, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v3, v9}, LYR6/CU$A;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    move-object v6, v2

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    :goto_4
    invoke-interface {v13}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    const/16 v10, 0x4f

    move-object v2, v5

    move-object v5, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    move-object v8, v13

    invoke-static/range {v1 .. v10}, LYR6/c;->H(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FLS1F/Enc;II)V

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    invoke-interface {v0, v11, v1}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lfbv/et;->q()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Lfbv/et;->H()I

    move-result v2

    move-object v0, v14

    const/4 v14, 0x0

    move-object v4, v15

    const/16 v15, 0x3f8

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 p2, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Lfbv/Y;->FT(IILandroidx/compose/ui/h;JJFFFFLC/NcE;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object/from16 v6, v16

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v10}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static/range {v1 .. v7}, Lfbv/D;->l(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V

    move-object v13, v6

    const/4 v12, 0x0

    invoke-static {v0, v13, v12}, Lfbv/Y;->IB(Lfbv/AWD;LS1F/Enc;I)V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfbv/Y$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
