.class final LYR6/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYR6/c;->H(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYR6/c$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic cD:LYR6/CU;

.field final synthetic j:LYR6/CU;

.field final synthetic q:LYR6/K;

.field final synthetic x:LYR6/xfY;


# direct methods
.method constructor <init>(LYR6/CU;LYR6/CU;LYR6/xfY;LYR6/K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LYR6/c$A;->j:LYR6/CU;

    iput-object p2, p0, LYR6/c$A;->cD:LYR6/CU;

    iput-object p3, p0, LYR6/c$A;->x:LYR6/xfY;

    iput-object p4, p0, LYR6/c$A;->q:LYR6/K;

    iput-object p5, p0, LYR6/c$A;->H:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 37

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

    const-string v5, "com.alightcreative.common.compose.components.header.PageHeader.<anonymous> (PageHeader.kt:73)"

    const v6, 0x582fcec0

    invoke-static {v6, v2, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v8, v2, v3, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v7, 0x10

    int-to-float v13, v7

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v6, v7, v2, v4, v5}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v9

    invoke-virtual {v7, v9}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v7

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v9

    iget-object v14, v0, LYR6/c$A;->j:LYR6/CU;

    iget-object v15, v0, LYR6/c$A;->cD:LYR6/CU;

    iget-object v10, v0, LYR6/c$A;->x:LYR6/xfY;

    iget-object v11, v0, LYR6/c$A;->q:LYR6/K;

    iget-object v12, v0, LYR6/c$A;->H:Ljava/lang/String;

    const/16 v3, 0x36

    invoke-static {v7, v9, v1, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v1, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v1, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v3, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v6, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v3, 0x30

    if-eqz v14, :cond_7

    const v4, -0x10b97b1e

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v14, v5, v1, v7, v4}, LYR6/c;->ojl(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    :goto_2
    move-object v4, v11

    goto :goto_3

    :cond_7
    if-eqz v15, :cond_8

    sget-object v4, LYR6/xfY;->cD:LYR6/xfY;

    if-ne v10, v4, :cond_8

    const v4, -0x10b758be

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-static {v15}, LYR6/c;->uKP(LYR6/CU;)LYR6/CU;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v4, v6, v1, v3, v7}, LYR6/c;->ojl(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_8
    const v4, -0x10b49ac3

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_2

    :goto_3
    const/4 v11, 0x2

    move-object v5, v12

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v36, v7

    move-object v7, v2

    move/from16 v2, v36

    invoke-static/range {v7 .. v12}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v10, v9, v11, v12}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    move v13, v3

    move-object v9, v4

    invoke-static {}, LIRH/CU;->i6()J

    move-result-wide v3

    sget-object v16, LYR6/c$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v16, v9

    const/4 v2, 0x6

    if-eq v9, v11, :cond_a

    const/4 v11, 0x2

    if-ne v9, v11, :cond_9

    const v9, -0x429a47f5

    invoke-interface {v1, v9}, LS1F/Enc;->AI(I)V

    sget-object v9, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v9, v1, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->x1()LC5/N;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->d()V

    :goto_4
    move-object/from16 v21, v2

    goto :goto_5

    :cond_9
    const v2, -0x429a5b43

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const v9, -0x429a5135

    invoke-interface {v1, v9}, LS1F/Enc;->AI(I)V

    sget-object v9, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v9, v1, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->nvG()LC5/N;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_4

    :goto_5
    sget-object v2, LYR6/c$A$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    const/4 v11, 0x1

    if-eq v2, v11, :cond_c

    const/4 v11, 0x2

    if-ne v2, v11, :cond_b

    sget-object v2, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v2}, Ld2u/qfV$xfY;->hUw()I

    move-result v2

    goto :goto_6

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    const/4 v11, 0x2

    sget-object v2, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v2}, Ld2u/qfV$xfY;->q()I

    move-result v2

    :goto_6
    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0xfdf8

    move-object v1, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move/from16 v17, v13

    move-object v13, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    move/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x180

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    move-object/from16 v34, v30

    move-object/from16 v35, v31

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v1, v22

    if-eqz v0, :cond_d

    const v2, -0x10aa775c

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v5, v1, v2, v11}, LYR6/c;->ojl(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    if-eqz v26, :cond_e

    sget-object v0, LYR6/xfY;->cD:LYR6/xfY;

    move-object/from16 v6, v35

    if-ne v6, v0, :cond_e

    const v0, -0x10a85480

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-static/range {v26 .. v26}, LYR6/c;->uKP(LYR6/CU;)LYR6/CU;

    move-result-object v0

    move-object/from16 v8, v34

    const/4 v5, 0x0

    invoke-static {v8, v5}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/16 v13, 0x30

    invoke-static {v0, v3, v1, v13, v2}, LYR6/c;->ojl(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_e
    const v0, -0x10a58f03

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    :goto_7
    invoke-interface {v1}, LS1F/Enc;->F0()V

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

    invoke-virtual {p0, p1, p2}, LYR6/c$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
