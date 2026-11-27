.class public final LvQ9/D$xfY$xfY$Zv9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function0;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:F

.field final synthetic ah:LS1F/j;

.field final synthetic cD:Lqiv/Zv9;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LS1F/j;

.field final synthetic l:LwTh/xfY;

.field final synthetic q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;Lkotlin/jvm/functions/Function0;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LvQ9/D$xfY$xfY$Zv9;->j:LS1F/j;

    iput-object p2, p0, LvQ9/D$xfY$xfY$Zv9;->cD:Lqiv/Zv9;

    iput-object p3, p0, LvQ9/D$xfY$xfY$Zv9;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iput-object p5, p0, LvQ9/D$xfY$xfY$Zv9;->H:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LvQ9/D$xfY$xfY$Zv9;->X:F

    iput-object p7, p0, LvQ9/D$xfY$xfY$Zv9;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LvQ9/D$xfY$xfY$Zv9;->db:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LvQ9/D$xfY$xfY$Zv9;->w:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    iput-object p11, p0, LvQ9/D$xfY$xfY$Zv9;->E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LvQ9/D$xfY$xfY$Zv9;->ah:LS1F/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v14, 0x2

    if-ne v2, v14, :cond_1

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v4, 0x73e71f84

    const v4, 0x478ef317

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LvQ9/D$xfY$xfY$Zv9;->j:LS1F/j;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LvQ9/D$xfY$xfY$Zv9;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v15

    iget-object v1, v0, LvQ9/D$xfY$xfY$Zv9;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Zv9;->q()V

    iget-object v10, v0, LvQ9/D$xfY$xfY$Zv9;->cD:Lqiv/Zv9;

    const v1, -0x7da1b6a

    invoke-interface {v11, v1}, LS1F/Enc;->AI(I)V

    invoke-virtual {v10}, Lqiv/Zv9;->uKP()Lqiv/Zv9$A;

    move-result-object v1

    invoke-virtual {v1}, Lqiv/Zv9$A;->hUw()Lqiv/c;

    move-result-object v12

    invoke-virtual {v1}, Lqiv/Zv9$A;->j()Lqiv/c;

    move-result-object v13

    invoke-virtual {v1}, Lqiv/Zv9$A;->cD()Lqiv/c;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const v2, 0x4a11c0b8    # 2388014.0f

    invoke-interface {v11, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v11, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, LvQ9/D$xfY$xfY$xfY;

    invoke-direct {v3, v13}, LvQ9/D$xfY$xfY$xfY;-><init>(Lqiv/c;)V

    invoke-interface {v11, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-virtual {v10, v7, v1, v3}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v2, v3, v11, v8}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v11, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v11, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v11, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v6, v2, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-static {}, LvQ9/D;->T()F

    move-result v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move v5, v2

    iget-object v2, v0, LvQ9/D$xfY$xfY$Zv9;->db:Lkotlin/jvm/functions/Function0;

    move v6, v3

    iget-object v3, v0, LvQ9/D$xfY$xfY$Zv9;->w:Lkotlin/jvm/functions/Function0;

    move/from16 v17, v5

    const/4 v5, 0x6

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v29, v11

    move-object v11, v4

    move-object/from16 v4, v29

    move/from16 v29, v17

    move-object/from16 v17, v10

    move/from16 v10, v29

    invoke-static/range {v1 .. v6}, LvQ9/c;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    iget-object v1, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-virtual {v1}, LwTh/A;->x()LEUW/F;

    move-result-object v1

    iget-object v2, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-virtual {v2}, LwTh/A;->ojl()Z

    move-result v2

    const v3, -0x592f1797

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, LvQ9/D$xfY$xfY$A;

    iget-object v3, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v5, v3}, LvQ9/D$xfY$xfY$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v5, v0, LvQ9/D$xfY$xfY$Zv9;->X:F

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v9, v5, v6, v8}, LfE2/K;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {}, LvQ9/D;->T()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    iget-object v6, v0, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v6}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->j()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v8, v0, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v8}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->hUw()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHl/h;

    invoke-virtual {v6}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, LHl/h;->x()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v6

    goto :goto_2

    :cond_b
    move-object v6, v11

    :goto_2
    move-object v4, v5

    move-object v5, v6

    goto :goto_3

    :cond_c
    move-object v4, v5

    move-object v5, v11

    :goto_3
    iget-object v6, v0, LvQ9/D$xfY$xfY$Zv9;->E:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lkkd/V;->q(LEUW/AWD;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v4, v7

    const v1, -0x592ebf03

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_d

    new-instance v1, LvQ9/D$xfY$xfY$CU;

    iget-object v2, v0, LvQ9/D$xfY$xfY$Zv9;->ah:LS1F/j;

    invoke-direct {v1, v2}, LvQ9/D$xfY$xfY$CU;-><init>(LS1F/j;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v10, v1}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v4, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LvQ9/D;->T()F

    move-result v1

    const/4 v5, 0x0

    invoke-static {v10, v1, v5, v14, v11}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v6, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-virtual {v6}, LwTh/A;->ojl()Z

    move-result v6

    const v7, -0x592e8ed7

    invoke-interface {v4, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, LvQ9/D$xfY$xfY$h;

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v8, v7}, LvQ9/D$xfY$xfY$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v7, -0x592e85b5

    invoke-interface {v4, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_11

    :cond_10
    new-instance v9, LvQ9/D$xfY$xfY$XSt;

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v9, v7}, LvQ9/D$xfY$xfY$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, -0x592e7bfa

    invoke-interface {v4, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_12

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_13

    :cond_12
    new-instance v3, LvQ9/D$xfY$xfY$V;

    iget-object v7, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v3, v7}, LvQ9/D$xfY$xfY$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v18, v2

    move v2, v6

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v6

    const v5, -0x592e6bff

    invoke-interface {v4, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_14

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_15

    :cond_14
    new-instance v11, LvQ9/D$xfY$xfY$cY;

    iget-object v5, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v11, v5}, LvQ9/D$xfY$xfY$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v5, -0x592e64a1

    invoke-interface {v4, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-interface {v4, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_16

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_17

    :cond_16
    new-instance v14, LvQ9/D$xfY$xfY$c;

    iget-object v5, v0, LvQ9/D$xfY$xfY$Zv9;->l:LwTh/xfY;

    invoke-direct {v14, v5}, LvQ9/D$xfY$xfY$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    const v12, 0x30006

    move-object/from16 v23, v13

    const/16 v13, 0x100

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 p2, v15

    move/from16 v21, v18

    move-object/from16 v15, v24

    const/4 v0, 0x6

    move-object/from16 v18, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v9

    move-object v9, v14

    const/4 v14, 0x0

    invoke-static/range {v1 .. v13}, Lkkd/F;->q(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V

    move-object v4, v11

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v4, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v1, 0x7f140ca3

    invoke-static {v1, v4, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v2, v4, v0}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->x1()LC5/N;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-static {v15, v3, v14, v5, v11}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    move-object/from16 v10, v19

    invoke-interface {v10, v3, v5}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v13, 0x1f8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Lqsr/Db;->cLW(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/h;JLd2u/Enc;Ld2u/qfV;IZILS1F/Enc;II)V

    move-object v4, v11

    invoke-interface {v4}, LS1F/Enc;->F0()V

    const v1, -0x57c56eec

    const v1, 0x4a13189a    # 2410022.5f

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->x()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    invoke-static {v4, v1}, LvQ9/s;->x(LS1F/Enc;I)V

    iget-object v2, v11, LvQ9/D$xfY$xfY$Zv9;->H:Lkotlin/jvm/functions/Function0;

    const v3, 0x6a3ab314

    const v3, 0x4a133ab6    # 2412205.5f

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    move-object/from16 v3, v23

    invoke-interface {v4, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, LvQ9/D$xfY$xfY$K;

    invoke-direct {v6, v3}, LvQ9/D$xfY$xfY$K;-><init>(Lqiv/c;)V

    invoke-interface {v4, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    invoke-virtual {v5, v15, v7, v6}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v2, v6, v4, v1, v1}, LvQ9/s;->H(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    goto :goto_4

    :cond_1a
    move-object/from16 v5, v17

    move-object/from16 v3, v23

    :goto_4
    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v1, v11, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LvQ9/D;->T()F

    move-result v2

    iget v6, v11, LvQ9/D$xfY$xfY$Zv9;->X:F

    sub-float/2addr v6, v2

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {}, LvQ9/D;->uKP()F

    move-result v6

    const/4 v7, 0x3

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/high16 v6, 0x40500000    # 3.25f

    div-float/2addr v2, v6

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    iget-object v6, v11, LvQ9/D$xfY$xfY$Zv9;->q:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v6}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->j()Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v11, LvQ9/D$xfY$xfY$Zv9;->T:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LvQ9/D;->uKP()F

    move-result v8

    move-object v9, v6

    invoke-static {}, LvQ9/D;->T()F

    move-result v6

    const v10, 0x743a8a14

    const v10, 0x4a13a487    # 2418977.8f

    invoke-interface {v4, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_1b

    sget-object v10, LvQ9/D$xfY$xfY$qfV;->j:LvQ9/D$xfY$xfY$qfV;

    invoke-interface {v4, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-virtual {v5, v15, v3, v10}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v22

    invoke-static/range {v21 .. v21}, LUaz/c;->H(F)F

    move-result v24

    const/16 v27, 0xd

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v14, v5, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object v4, v7

    move-object v7, v3

    move-object v3, v9

    const v9, 0x36000

    const/4 v10, 0x0

    move v5, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, LvQ9/Sq;->cD(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/ui/h;LS1F/Enc;II)V

    move-object v4, v8

    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v1, v11, LvQ9/D$xfY$xfY$Zv9;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v1

    move/from16 v2, p2

    if-eq v1, v2, :cond_1c

    iget-object v1, v11, LvQ9/D$xfY$xfY$Zv9;->x:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v0}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_1c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LvQ9/D$xfY$xfY$Zv9;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
