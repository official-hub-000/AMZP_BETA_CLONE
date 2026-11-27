.class final LKr/CU$A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/CU$A$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:LxW7/h$xfY$XSt;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LQ/N;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lc/CU;


# direct methods
.method constructor <init>(LQ/N;LxW7/h$xfY$XSt;Lc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LKr/CU$A$xfY$xfY;->j:LQ/N;

    iput-object p2, p0, LKr/CU$A$xfY$xfY;->cD:LxW7/h$xfY$XSt;

    iput-object p3, p0, LKr/CU$A$xfY$xfY;->x:Lc/CU;

    iput-object p4, p0, LKr/CU$A$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LKr/CU$A$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LKr/CU$A$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LKr/CU$A$xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LKr/CU$A$xfY$xfY;->db:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous>.<anonymous>.<anonymous> (PaywallContent.kt:78)"

    const v5, -0x749ccab3

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    iget-object v9, v0, LKr/CU$A$xfY$xfY;->j:LQ/N;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    iget-object v9, v0, LKr/CU$A$xfY$xfY;->cD:LxW7/h$xfY$XSt;

    iget-object v4, v0, LKr/CU$A$xfY$xfY;->x:Lc/CU;

    iget-object v10, v0, LKr/CU$A$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LKr/CU$A$xfY$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LKr/CU$A$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LKr/CU$A$xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    move-object v14, v9

    iget-object v9, v0, LKr/CU$A$xfY$xfY;->db:Lkotlin/jvm/functions/Function0;

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v7, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v7, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v14}, LxW7/h$xfY$XSt;->q()LY1/et;

    move-result-object v3

    invoke-interface {v1}, LfE2/XSt;->cD()F

    move-result v5

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v6

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LKr/hz8;->cLW(LfE2/CU;LY1/et;Lc/CU;FFLS1F/Enc;I)V

    move-object v1, v2

    move-object v2, v4

    invoke-interface/range {p1 .. p1}, LfE2/XSt;->cD()F

    move-result v3

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v4, v14

    move-object/from16 v10, p2

    move v11, v8

    move-object v8, v13

    invoke-static/range {v1 .. v11}, LKr/c;->cD(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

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

    invoke-virtual {p0, p1, p2, p3}, LKr/CU$A$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
