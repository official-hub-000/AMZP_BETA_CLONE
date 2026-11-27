.class final LrX9/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrX9/qfV;->cD(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCqb/A;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LrX9/qfV$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LrX9/qfV$xfY;->cD:LCqb/A;

    iput-object p3, p0, LrX9/qfV$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LrX9/qfV$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.bendingspoons.secretmenu.ui.mainscreen.compose.SecretMenuScreenHeader.<anonymous> (SecretMenuScreenHeader.kt:40)"

    const v5, 0x57a7cbc6

    const v5, 0x67cab7c5

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, LrX9/qfV$xfY;->j:Landroidx/compose/ui/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->x()LfE2/A$V;

    move-result-object v3

    iget-object v4, v0, LrX9/qfV$xfY;->cD:LCqb/A;

    iget-object v6, v0, LrX9/qfV$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LrX9/qfV$xfY;->q:Lkotlin/jvm/functions/Function0;

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v3, v9, v1, v10}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v1, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v1, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v12, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v12}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v12}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v3, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v13, v11, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v12}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v13, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/tqK;->hUw:LfE2/tqK;

    const v3, 0x3bcdf113

    const v3, 0x3d1c1bf3

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    invoke-virtual {v4}, LCqb/A;->hUw()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Li/xfY;->hUw:Li/xfY;

    invoke-static {v3}, LGI/xfY;->hUw(Li/xfY;)LP4/h;

    move-result-object v3

    invoke-static {v2, v3, v6, v1, v10}, LrX9/qfV;->H(LfE2/PA;LP4/h;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_7
    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-virtual {v4}, LCqb/A;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x14

    if-gt v6, v3, :cond_8

    const v9, -0x9

    const v9, 0x7fffffff

    if-gt v3, v9, :cond_8

    const v3, 0x3d1c5708

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    sget v6, LYOD/Ep;->j:I

    invoke-virtual {v3, v1, v6}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->hUw()LC5/N;

    move-result-object v3

    invoke-virtual {v3}, LC5/N;->db()J

    move-result-wide v11

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_8
    const/16 v9, 0xa

    if-gt v9, v3, :cond_9

    if-ge v3, v6, :cond_9

    const v3, 0x3d1c60a8

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    sget v6, LYOD/Ep;->j:I

    invoke-virtual {v3, v1, v6}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->ojl()LC5/N;

    move-result-object v3

    invoke-virtual {v3}, LC5/N;->db()J

    move-result-wide v11

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_9
    const v3, -0x763239ed

    const v3, 0x3d1c69c8

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    sget v6, LYOD/Ep;->j:I

    invoke-virtual {v3, v1, v6}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->X()LC5/N;

    move-result-object v3

    invoke-virtual {v3}, LC5/N;->db()J

    move-result-wide v11

    invoke-interface {v1}, LS1F/Enc;->d()V

    :goto_2
    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v2, v3, v6, v5}, LfE2/PA;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v8}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v5

    invoke-interface {v2, v3, v5}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v5, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v5}, Ld2u/qfV$xfY;->hUw()I

    move-result v5

    invoke-virtual {v4}, LCqb/A;->j()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v6}, LC/gR$xfY;->hUw()J

    move-result-wide v8

    sget-object v6, LYOD/Ep;->hUw:LYOD/Ep;

    sget v13, LYOD/Ep;->j:I

    invoke-virtual {v6, v1, v13}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v6

    invoke-virtual {v6}, LYOD/j;->X()LC5/N;

    move-result-object v13

    sget-object v6, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v6}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v18

    const v43, 0xfffffb

    const/16 v44, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v13 .. v44}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v21

    invoke-static {v5}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v13

    const/16 v24, 0x0

    const v25, 0xfdf0

    move-object v5, v7

    const/4 v7, 0x0

    move-object v6, v2

    move-object v2, v3

    move-object v1, v4

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v5

    move-object v15, v6

    move-wide v5, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x180

    move-object/from16 v45, v22

    move-object/from16 v0, v26

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v1, v22

    sget-object v2, Li/CU$xfY;->hUw:Li/CU$xfY;

    invoke-static {v2}, LDS/A;->hUw(Li/CU$xfY;)LP4/h;

    move-result-object v2

    move-object/from16 v15, v45

    const/4 v12, 0x6

    invoke-static {v15, v2, v0, v1, v12}, LrX9/qfV;->H(LfE2/PA;LP4/h;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LrX9/qfV$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
