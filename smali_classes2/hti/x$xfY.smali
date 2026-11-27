.class final Lhti/x$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhti/x;->x(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhti/x$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Z

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lhti/q;


# direct methods
.method constructor <init>(ZLjava/lang/String;Lhti/q;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lhti/x$xfY;->j:Z

    iput-object p2, p0, Lhti/x$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, Lhti/x$xfY;->x:Lhti/q;

    iput-object p4, p0, Lhti/x$xfY;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/K;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    const-string v2, "$this$OutlinedCard"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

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

    const-string v4, "com.alightcreative.monetization.stackedintro.components.PaywallTimeline.<anonymous> (PaywallTimeline.kt:49)"

    const v5, -0x4932e15f

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LfE2/uS;->j:LfE2/uS;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/Enc;->hUw(Landroidx/compose/ui/h;LfE2/uS;)Landroidx/compose/ui/h;

    move-result-object v3

    move v4, v2

    iget-boolean v2, v0, Lhti/x$xfY;->j:Z

    iget-object v10, v0, Lhti/x$xfY;->cD:Ljava/lang/String;

    iget-object v11, v0, Lhti/x$xfY;->x:Lhti/q;

    iget-object v12, v0, Lhti/x$xfY;->q:Ljava/lang/String;

    sget-object v5, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v5}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v6

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v6, v9, v7, v13}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    invoke-static {v7, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v7, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v15, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v7, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v14, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/tqK;->hUw:LfE2/tqK;

    const/4 v0, 0x1

    if-eqz v10, :cond_7

    move v6, v0

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v2, v6, v7, v3}, Lhti/x;->T(ZZLS1F/Enc;I)V

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-virtual {v5, v4}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    invoke-virtual {v8}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    const/4 v13, 0x6

    invoke-static {v4, v5, v7, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v7, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v7, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LS1F/c;->cD()V

    :cond_8
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v4, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    if-eqz v2, :cond_c

    const v1, 0x6d513af0

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c45

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_c
    const v1, -0x6ac20daa

    const v1, 0x6d5325f9

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c44

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_d

    const v1, -0x2aa233aa

    const v1, 0x6d55c5cd

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c43

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_7
    move-object v4, v1

    goto :goto_8

    :cond_d
    const v1, 0x6c7d7b56

    const v1, 0x6d57bc76

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c42

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_7

    :goto_8
    const-wide v5, 0xfff5d472L

    invoke-static {v5, v6}, LC/i2;->x(J)J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v5

    const/16 v8, 0x6000

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, Lhti/x;->db(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V

    move v14, v2

    const v1, -0x4bae934

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v15, 0x7f140c3e

    if-eqz v10, :cond_f

    if-eqz v14, :cond_e

    const v1, -0x461263aa

    const v1, 0x6d5ec99b

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c3f

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_9
    move-object v3, v1

    goto :goto_a

    :cond_e
    const v1, 0x6d608b1b

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    invoke-static {v15, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_9

    :goto_a
    sget-object v1, LYOD/Ep;->hUw:LYOD/Ep;

    sget v2, LYOD/Ep;->j:I

    invoke-virtual {v1, v7, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v1

    invoke-virtual {v1}, LYOD/D;->Z5u()J

    move-result-wide v5

    const/16 v8, 0x30

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, v10

    invoke-static/range {v1 .. v9}, Lhti/x;->db(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V

    goto :goto_b

    :cond_f
    move-object v4, v10

    :goto_b
    invoke-interface {v7}, LS1F/Enc;->d()V

    if-nez v4, :cond_10

    if-nez v14, :cond_10

    const v1, -0x40728c9a

    const v1, 0x6d683f7b

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    invoke-static {v15, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_c
    move-object v3, v1

    goto :goto_e

    :cond_10
    if-eqz v4, :cond_12

    if-nez v14, :cond_11

    goto :goto_d

    :cond_11
    const v1, 0x5bdd1366

    const v1, 0x6d6d3b15

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c41

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_c

    :cond_12
    :goto_d
    const v1, 0x6d6b0555

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c40

    invoke-static {v1, v7, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_c

    :goto_e
    sget-object v1, Lhti/x$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const v0, -0x4ba3cd2

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    const v0, 0x7f140c47

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7, v13}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_f
    move-object v4, v0

    goto :goto_10

    :cond_13
    const v0, -0x4ba53e1

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    const v0, -0x4ba4cd2

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    const v0, 0x7f140c46

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7, v13}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_f

    :goto_10
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v5

    const/16 v8, 0x6030

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v9}, Lhti/x;->db(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lhti/x$xfY;->hUw(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
