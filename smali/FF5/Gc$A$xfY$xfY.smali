.class final LFF5/Gc$A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/Gc$A$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:LxW7/h$xfY$h;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(ZLxW7/h$xfY$h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, LFF5/Gc$A$xfY$xfY;->j:Z

    iput-object p2, p0, LFF5/Gc$A$xfY$xfY;->cD:LxW7/h$xfY$h;

    iput-object p3, p0, LFF5/Gc$A$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFF5/Gc$A$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LFF5/Gc$A$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LFF5/Gc$A$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LFF5/Gc$A$xfY$xfY;->T:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p3

    const-string v2, "$this$BoxWithConstraints"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous>.<anonymous>.<anonymous> (PlayfulEndScreen.kt:113)"

    const v4, -0x3335a1c9

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v2, v8, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    iget-boolean v9, v0, LFF5/Gc$A$xfY$xfY;->j:Z

    iget-object v10, v0, LFF5/Gc$A$xfY$xfY;->cD:LxW7/h$xfY$h;

    iget-object v4, v0, LFF5/Gc$A$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LFF5/Gc$A$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LFF5/Gc$A$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LFF5/Gc$A$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LFF5/Gc$A$xfY$xfY;->T:Lkotlin/jvm/functions/Function0;

    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v6}, LfE2/A;->q()LfE2/A$D;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v5, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 p1, v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v5, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v8, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v15, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    const v2, -0x34040842

    invoke-interface {v5, v2}, LS1F/Enc;->AI(I)V

    if-nez v9, :cond_7

    invoke-virtual {v10}, LxW7/h$xfY$h;->X()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v2, v1

    invoke-virtual {v10}, LxW7/h$xfY$h;->X()Ljava/util/List;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v10}, LxW7/h$xfY$h;->q()I

    move-result v2

    invoke-static {v3}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v15

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v17

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v4

    move-object v4, v3

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v7}, LaM/c;->cLW(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;II)V

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->d()V

    xor-int/lit8 v1, v9, 0x1

    invoke-virtual {v10}, LxW7/h$xfY$h;->T()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v8, v1, v2, v5, v3}, LFF5/Gc;->T(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V

    invoke-virtual {v10}, LxW7/h$xfY$h;->j()LxW7/V;

    move-result-object v2

    const v1, -0x3403a4c1    # -3.3076862E7f

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    move-object v7, v5

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v1 .. v8}, LFF5/Uk;->j(LxW7/h$xfY$h;LxW7/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :goto_2
    invoke-interface/range {p2 .. p2}, LS1F/Enc;->d()V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LFF5/Gc$A$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
