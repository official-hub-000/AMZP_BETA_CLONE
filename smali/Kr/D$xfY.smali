.class final LKr/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/D;->R6(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Ljava/lang/Integer;

.field final synthetic q:Z

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    iput-object p1, p0, LKr/D$xfY;->j:Ljava/lang/Integer;

    iput-object p2, p0, LKr/D$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, LKr/D$xfY;->x:Ljava/lang/String;

    iput-boolean p4, p0, LKr/D$xfY;->q:Z

    iput p5, p0, LKr/D$xfY;->H:I

    iput p6, p0, LKr/D$xfY;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallOption.<anonymous> (PaywallOtherOptionsSheet.kt:156)"

    const v5, -0x5340343b

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v5, v6, v3, v7}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v6, v5, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v6, v0, LKr/D$xfY;->j:Ljava/lang/Integer;

    iget-object v7, v0, LKr/D$xfY;->cD:Ljava/lang/String;

    iget-object v8, v0, LKr/D$xfY;->x:Ljava/lang/String;

    iget-boolean v9, v0, LKr/D$xfY;->q:Z

    iget v11, v0, LKr/D$xfY;->H:I

    iget v12, v0, LKr/D$xfY;->X:I

    sget-object v13, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v13}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v14

    sget-object v26, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v15

    const/4 v5, 0x0

    invoke-static {v14, v15, v10, v5}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v14

    invoke-static {v10, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v10, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v14, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v0, v11

    sget-object v11, LfE2/tqK;->hUw:LfE2/tqK;

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object/from16 v35, v2

    move-object v2, v1

    move v1, v12

    move-object/from16 v12, v35

    invoke-static/range {v11 .. v16}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object v5, v11

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v11

    invoke-interface {v5, v3, v11}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v11, 0x2

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-virtual {v2, v11}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v11

    const/4 v13, 0x6

    invoke-static {v2, v11, v10, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v10, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v10, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v10, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v11, v2, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v15, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v3, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/qfV;->hUw:LfE2/qfV;

    const v2, 0x229b62a2

    const v2, 0x2ba92262

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    if-nez v7, :cond_b

    move/from16 v27, v0

    move/from16 v34, v1

    move/from16 v33, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object v1, v7

    move-object/from16 v28, v8

    move/from16 v30, v9

    move-object v2, v12

    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_b
    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v3, 0x6

    invoke-virtual {v2, v10, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v11

    invoke-virtual {v11}, LJo/xfY;->F0()LC5/N;

    move-result-object v21

    invoke-virtual {v2, v10, v3}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v2

    invoke-virtual {v2}, LIRH/xfY;->hUw()J

    move-result-wide v13

    const/16 v24, 0xc00

    const v25, 0xdff8

    move-object v11, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    move v15, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v2

    move-object v2, v12

    const/4 v12, 0x0

    move/from16 v22, v3

    move-wide/from16 v35, v13

    move v14, v4

    move-wide/from16 v3, v35

    const/4 v13, 0x0

    move/from16 v23, v14

    move/from16 v27, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x2

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x30

    move/from16 v34, v27

    move/from16 v27, v0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v10, v22

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-interface {v10}, LS1F/Enc;->d()V

    if-nez v1, :cond_c

    const v1, 0x3d291384

    const v1, 0x49823d13

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v1, v10, v0}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->F0()LC5/N;

    move-result-object v1

    invoke-interface {v10}, LS1F/Enc;->d()V

    :goto_4
    move-object/from16 v21, v1

    goto :goto_5

    :cond_c
    const v1, 0x4e391884    # 7.763479E8f

    const v1, 0x49838e14    # 1077698.5f

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v1, v10, v0}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->E()LC5/N;

    move-result-object v1

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_4

    :goto_5
    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v1, v10, v0}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v1

    invoke-virtual {v1}, LIRH/xfY;->hUw()J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0xfff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object v13, v2

    move-object/from16 v10, v22

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static/range {v33 .. v33}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v10, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v1, 0x5dc0cef2

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    const/16 v14, 0x36

    if-nez v32, :cond_d

    move-object/from16 v15, v31

    goto :goto_8

    :cond_d
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    move-object/from16 v15, v31

    invoke-interface {v15, v13, v2}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    if-eqz v30, :cond_e

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->R6()J

    move-result-wide v4

    :goto_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    invoke-static {}, LIRH/CU;->Jd()J

    move-result-wide v4

    goto :goto_6

    :goto_7
    int-to-float v6, v11

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v8

    new-instance v6, LKr/D$xfY$xfY;

    invoke-direct {v6, v15, v1}, LKr/D$xfY$xfY;-><init>(LfE2/PA;I)V

    const v1, -0x6095f66a

    const/4 v7, 0x1

    invoke-static {v1, v7, v6, v10, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/high16 v11, 0x1b0000

    const/16 v12, 0x18

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static/range {v33 .. v33}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v10, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-interface {v10}, LS1F/Enc;->d()V

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-interface {v15, v0, v1}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v3

    const/4 v11, 0x0

    int-to-float v0, v11

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v8

    new-instance v0, LKr/D$xfY$A;

    move/from16 v6, v27

    move/from16 v5, v30

    move/from16 v15, v34

    invoke-direct {v0, v5, v6, v15}, LKr/D$xfY$A;-><init>(ZII)V

    const v5, -0xc247374

    const/4 v7, 0x1

    invoke-static {v5, v7, v0, v10, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const v11, 0x1b0180

    const/16 v12, 0x18

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKr/D$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
