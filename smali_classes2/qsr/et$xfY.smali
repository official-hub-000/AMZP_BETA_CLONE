.class final Lqsr/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC5/N;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Lqsr/cY;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>(Lqsr/cY;Ljava/lang/String;IILC5/N;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqsr/et$xfY;->j:Lqsr/cY;

    iput-object p2, p0, Lqsr/et$xfY;->cD:Ljava/lang/String;

    iput p3, p0, Lqsr/et$xfY;->x:I

    iput p4, p0, Lqsr/et$xfY;->q:I

    iput-object p5, p0, Lqsr/et$xfY;->H:LC5/N;

    iput-object p6, p0, Lqsr/et$xfY;->X:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(FJLAt/V;)Lkotlin/Unit;
    .locals 16

    const-string v0, "$this$drawBehind"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LAt/V;->cD()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, p0, v2

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    and-long/2addr v6, v4

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-interface {v1}, LAt/V;->cD()J

    move-result-wide v6

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v6, v8

    and-long/2addr v4, v9

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v6

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v8, p0

    move-wide v4, v2

    move-wide/from16 v2, p1

    invoke-static/range {v1 .. v15}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw(FJLAt/V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqsr/et$xfY;->cD(FJLAt/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC/gR;

    invoke-virtual {p1}, LC/gR;->jE()J

    move-result-wide v0

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p2, p1}, Lqsr/et$xfY;->j(JLS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(JLS1F/Enc;I)V
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1, v2}, LS1F/Enc;->x(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p4

    :goto_1
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_3

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.common.compose.components.AlightButton.<anonymous> (Button.kt:170)"

    const v8, -0x51bdb50b

    invoke-static {v8, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v6

    invoke-interface {v3, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUaz/h;

    const/4 v7, 0x1

    int-to-float v8, v7

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-interface {v6, v8}, LUaz/h;->S6(F)F

    move-result v6

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v8

    iget-object v9, v0, Lqsr/et$xfY;->j:Lqsr/cY;

    iget-object v10, v0, Lqsr/et$xfY;->cD:Ljava/lang/String;

    iget v11, v0, Lqsr/et$xfY;->x:I

    iget v12, v0, Lqsr/et$xfY;->q:I

    iget-object v13, v0, Lqsr/et$xfY;->H:LC5/N;

    iget-object v14, v0, Lqsr/et$xfY;->X:Ljava/lang/String;

    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v16, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v16 .. v16}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    const/16 v5, 0x30

    invoke-static {v7, v8, v3, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v3, v15}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v3}, LS1F/Enc;->X9x()V

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v3, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    move/from16 v20, v8

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v4, v5, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v7, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v0, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const v0, -0x4a9a2e9d

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, Lqsr/cY;->q:Lqsr/cY;

    if-ne v9, v0, :cond_c

    const v0, -0x4a9a22aa

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3, v6}, LS1F/Enc;->j(F)Z

    move-result v0

    and-int/lit8 v4, v19, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    or-int/2addr v0, v7

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, Lqsr/AWD;

    invoke-direct {v4, v6, v1, v2}, Lqsr/AWD;-><init>(FJ)V

    invoke-interface {v3, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {v15, v4}, Landroidx/compose/ui/draw/A;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v15

    :cond_c
    move-object v2, v15

    invoke-interface {v3}, LS1F/Enc;->d()V

    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->hUw()I

    move-result v1

    invoke-static {v1}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v1

    const/16 v24, 0x0

    const v25, 0xd5fc

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v16, v11

    move-object/from16 v21, v13

    move-object v13, v1

    move-object v1, v10

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v22, p3

    move-object/from16 p1, v0

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v3, v22

    const v1, -0x4a99d708

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    if-eqz v26, :cond_d

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lqsr/c;->x(Lqsr/cY;LS1F/Enc;I)LC5/N;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Ld2u/qfV$xfY;->hUw()I

    move-result v0

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v13

    const/16 v24, 0x0

    const v25, 0xd5fe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p3

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    :cond_d
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->d()V

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    return-void
.end method
