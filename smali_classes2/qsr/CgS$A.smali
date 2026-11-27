.class final Lqsr/CgS$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/CgS;->w(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Ljava/lang/String;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:LGy/XSt;

.field final synthetic db:Landroidx/compose/ui/h;

.field final synthetic j:F

.field final synthetic l:LGy/XSt$A;

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic w:Landroidx/compose/ui/h;

.field final synthetic x:Lqsr/g9j;


# direct methods
.method constructor <init>(FLGy/XSt;Lqsr/g9j;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LGy/XSt$A;)V
    .locals 0

    iput p1, p0, Lqsr/CgS$A;->j:F

    iput-object p2, p0, Lqsr/CgS$A;->cD:LGy/XSt;

    iput-object p3, p0, Lqsr/CgS$A;->x:Lqsr/g9j;

    iput-object p4, p0, Lqsr/CgS$A;->q:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lqsr/CgS$A;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lqsr/CgS$A;->X:Ljava/lang/String;

    iput-object p7, p0, Lqsr/CgS$A;->T:Ljava/lang/String;

    iput-object p8, p0, Lqsr/CgS$A;->db:Landroidx/compose/ui/h;

    iput-object p9, p0, Lqsr/CgS$A;->w:Landroidx/compose/ui/h;

    iput-object p10, p0, Lqsr/CgS$A;->l:LGy/XSt$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.common.compose.components.TooltipWithHighlightedTarget.<anonymous> (Tooltip.kt:59)"

    const v5, -0x176a5ff1

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget v2, v0, Lqsr/CgS$A;->j:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v4, v2, v5, v6}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    iget-object v5, v0, Lqsr/CgS$A;->cD:LGy/XSt;

    iget-object v8, v0, Lqsr/CgS$A;->x:Lqsr/g9j;

    iget-object v10, v0, Lqsr/CgS$A;->q:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, Lqsr/CgS$A;->H:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqsr/CgS$A;->X:Ljava/lang/String;

    iget-object v12, v0, Lqsr/CgS$A;->T:Ljava/lang/String;

    iget-object v13, v0, Lqsr/CgS$A;->db:Landroidx/compose/ui/h;

    iget-object v14, v0, Lqsr/CgS$A;->w:Landroidx/compose/ui/h;

    iget-object v15, v0, Lqsr/CgS$A;->l:LGy/XSt$A;

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v7, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v7, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v7, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v4, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v3, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v0, v1, v5}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v1}, LfE2/A;->q()LfE2/A$D;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v7, v3}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {v7, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v7, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v1, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const v1, -0x13c852b2

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Lqsr/g9j;->j:Lqsr/g9j;

    const/16 v16, 0x6

    if-ne v8, v1, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-interface {v0, v14, v15}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object v1, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v1 .. v9}, Lqsr/CgS;->H(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    const v2, -0x13c815f0

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    sget-object v2, Lqsr/g9j;->cD:Lqsr/g9j;

    if-ne v1, v2, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-interface {v7}, LS1F/Enc;->F0()V

    invoke-interface {v7}, LS1F/Enc;->F0()V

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

    invoke-virtual {p0, p1, p2}, Lqsr/CgS$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
