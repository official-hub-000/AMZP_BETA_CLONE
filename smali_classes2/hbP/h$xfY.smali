.class final LhbP/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhbP/h;->cD(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LxW7/h$xfY$A;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LhbP/h$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LhbP/h$xfY;->cD:LxW7/h$xfY$A;

    iput-object p3, p0, LhbP/h$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LhbP/h$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LhbP/h$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.timeddiscounts.CountdownPaywallContent.<anonymous> (CountdownPaywallContent.kt:58)"

    const v5, -0x3a4d78e3

    invoke-static {v5, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v3, v1, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    const/16 v3, -0x90

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-virtual {v2, v3}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v2

    iget-object v3, v0, LhbP/h$xfY;->cD:LxW7/h$xfY$A;

    iget-object v5, v0, LhbP/h$xfY;->x:Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    iget-object v3, v0, LhbP/h$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LhbP/h$xfY;->H:Lkotlin/jvm/functions/Function1;

    sget-object v6, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v6}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    const/4 v14, 0x6

    invoke-static {v2, v6, v4, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v4, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v2, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v10, v8, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v10, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LfE2/qfV;->hUw:LfE2/qfV;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v4, v15, v15}, LKr/hz8;->q(Landroidx/compose/ui/h;LS1F/Enc;II)V

    const/4 v6, 0x0

    move-object v2, v5

    move-object v1, v12

    move-object v5, v4

    move-object v4, v13

    invoke-static/range {v1 .. v6}, LhbP/K;->cD(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    iget-object v1, v0, LhbP/h$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v16

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v17

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v18

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v3

    const/16 v5, 0x180

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, LcFE/cY;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LfE2/g;LS1F/Enc;II)V

    iget-object v1, v0, LhbP/h$xfY;->cD:LxW7/h$xfY$A;

    invoke-virtual {v1}, LxW7/h$xfY$A;->cD()Z

    move-result v1

    const v2, 0x666f6663

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v1, v4, v14, v15}, LKr/XSt;->j(FZLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LhbP/h$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
