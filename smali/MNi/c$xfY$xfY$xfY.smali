.class final LMNi/c$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMNi/c$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LSX/cY;

.field final synthetic x:Z


# direct methods
.method constructor <init>(LSX/cY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LMNi/c$xfY$xfY$xfY;->j:LSX/cY;

    iput-object p2, p0, LMNi/c$xfY$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LMNi/c$xfY$xfY$xfY;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LPfX/q;ILS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p3

    const-string v2, "$this$HorizontalPager"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.onboarding.ui.OnboardingContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OnboardingActivity.kt:143)"

    const v5, -0x7a7cdb7c

    move/from16 v6, p4

    invoke-static {v5, v6, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, LMNi/c$xfY$xfY$xfY;->j:LSX/cY;

    invoke-virtual {v2}, LSX/cY;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LZlg/xfY;

    iget-object v2, v0, LMNi/c$xfY$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LMNi/c$xfY$xfY$xfY;->x:Z

    iget-object v3, v0, LMNi/c$xfY$xfY$xfY;->j:LSX/cY;

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v6}, LfE2/A;->q()LfE2/A$D;

    move-result-object v6

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6, v9, v4, v10}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    invoke-static {v4, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v4, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, LS1F/c;->cD()V

    :cond_1
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v4, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_0
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v6, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v14, v11, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v14, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v14, v12, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LfE2/qfV;->hUw:LfE2/qfV;

    const v9, 0x180e64f2

    invoke-interface {v4, v9}, LS1F/Enc;->AI(I)V

    invoke-virtual {v7}, LZlg/xfY;->cD()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBQ/A;

    instance-of v9, v2, LBQ/A$A;

    if-nez v9, :cond_7

    instance-of v9, v2, LBQ/A$CU;

    if-eqz v9, :cond_6

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v3}, LSX/cY;->hUw()LPfX/Gc;

    move-result-object v3

    invoke-static {v3, v1}, LMNi/c;->w(LPfX/Gc;I)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_5

    invoke-static {v5, v11, v9, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v6, v5, v9, v10}, LfE2/K;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v9, v10, v3, v12}, Landroidx/compose/foundation/layout/CU;->j(Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v5, v11, v9, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const v6, -0x233033bd

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6, v10, v3, v12}, Landroidx/compose/foundation/layout/CU;->j(Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, LMNi/c;->db(Landroid/net/Uri;ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_2
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-virtual {v7}, LZlg/xfY;->j()I

    move-result v1

    invoke-static {v1, v4, v10}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LZlg/xfY;->hUw()I

    move-result v2

    invoke-static {v2, v4, v10}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_8

    const/16 v3, 0x20

    :goto_3
    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    goto :goto_4

    :cond_8
    const/16 v3, 0x38

    goto :goto_3

    :goto_4
    invoke-static {v1, v2, v3, v4, v10}, LMNi/c;->T(Ljava/lang/String;Ljava/lang/String;FLS1F/Enc;I)V

    invoke-interface {v4}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPfX/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LMNi/c$xfY$xfY$xfY;->hUw(LPfX/q;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
