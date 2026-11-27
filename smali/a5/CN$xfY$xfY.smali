.class final La5/CN$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/CN$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:LS1F/j;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LS1F/j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, La5/CN$xfY$xfY;->j:LS1F/j;

    iput-object p2, p0, La5/CN$xfY$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, La5/CN$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, La5/CN$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function1;LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-static {p1}, La5/CN;->X(LS1F/j;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, La5/CN$xfY$xfY;->R6(Lkotlin/jvm/functions/Function1;LS1F/j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, La5/CN$xfY$xfY;->x(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, La5/CN;->ojl(LS1F/j;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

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

    const-string v4, "com.alightcreative.maineditor.presetpreview.ui.components.PresetRenameDialog.<anonymous>.<anonymous> (PresetRenameDialog.kt:50)"

    const v5, -0x30344294    # -6.8363776E9f

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v26, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v1

    iget-object v2, v0, La5/CN$xfY$xfY;->j:LS1F/j;

    iget-object v4, v0, La5/CN$xfY$xfY;->cD:Ljava/lang/String;

    iget-object v5, v0, La5/CN$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, La5/CN$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v27, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v27 .. v27}, LfE2/A;->q()LfE2/A$D;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v8, v1, v11, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v11, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v11, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v13

    sget-object v28, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v11, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v1, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v14, v12, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v14, v13, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    const v1, 0x7f140b91

    const/4 v10, 0x6

    invoke-static {v1, v11, v10}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v12, v11, v10}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v13

    invoke-virtual {v13}, LJo/xfY;->T()LC5/N;

    move-result-object v21

    const/16 v13, 0x10

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v14

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    const/16 v24, 0x0

    const v25, 0xfffc

    move v15, v3

    move-object/from16 v16, v4

    const-wide/16 v3, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v32, v2

    move-object v2, v14

    move/from16 v31, v15

    const-wide/16 v14, 0x0

    move-object/from16 v33, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move/from16 v38, v23

    const/16 v23, 0x30

    move-object/from16 v41, v29

    move/from16 v0, v31

    move-object/from16 v39, v35

    move-object/from16 v40, v36

    move/from16 v29, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v11, v22

    invoke-static/range {v30 .. v30}, LUaz/c;->H(F)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v40

    invoke-static {v4, v1, v2, v0, v3}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static/range {v32 .. v32}, La5/CN;->X(LS1F/j;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v7}, LY2/cY;->cD(F)LY2/V;

    move-result-object v10

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v6

    move-object/from16 v7, v41

    invoke-virtual {v7, v11, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->H()LC5/N;

    move-result-object v12

    const v7, 0x130f287d

    invoke-interface {v11, v7}, LS1F/Enc;->AI(I)V

    move-object/from16 v7, v32

    invoke-interface {v11, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, La5/k;

    invoke-direct {v9, v7}, La5/k;-><init>(LS1F/j;)V

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const/16 v20, 0x6

    const v21, 0x1f1f0

    move/from16 v38, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v2

    move-object v2, v9

    const/4 v9, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x180

    move-object v3, v0

    move-object/from16 v36, v4

    move/from16 v0, v18

    move-object/from16 v4, v33

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LOQW/D;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY2/xfY;LfE2/g;LC5/N;LC5/N;LC5/N;Liu7/s;Liu7/uZ5;LGZ0/sKo;LS1F/Enc;III)V

    move-object v14, v4

    move-object/from16 v1, v18

    invoke-static/range {v30 .. v30}, LUaz/c;->H(F)F

    move-result v9

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v36

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object v8, v7

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v15, v3

    invoke-static {v15}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {}, LIRH/CU;->N()J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {v8, v0, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v5, v6, v1, v13}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    invoke-static {v1, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v1, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v5, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v7, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v2, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LfE2/tqK;->hUw:LfE2/tqK;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object/from16 v16, v7

    sget-object v17, La5/A;->hUw:La5/A;

    invoke-virtual/range {v17 .. v17}, La5/A;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    move/from16 v37, v13

    const/16 v13, 0x1fc

    move v5, v3

    const/4 v3, 0x0

    move-object/from16 v42, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v36, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v33, v14

    move/from16 v19, v15

    move-object/from16 v0, v36

    move-object/from16 v15, v42

    move v14, v11

    move-object v11, v1

    move-object/from16 v1, v34

    invoke-static/range {v1 .. v13}, LGuB/K;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v1, v11

    invoke-static/range {v19 .. v19}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v13, v14, v15}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {}, LIRH/CU;->N()J

    move-result-wide v4

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v2, 0x465e1fa

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    move-object/from16 v2, v39

    invoke-interface {v1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v32

    invoke-interface {v1, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v33

    invoke-interface {v1, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, La5/j;

    invoke-direct {v6, v2, v4, v5}, La5/j;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v8, v0

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v4}, La5/CN;->X(LS1F/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, La5/CN;->X(LS1F/j;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    move/from16 v14, v37

    :cond_10
    :goto_3
    sget-object v1, LGuB/cY;->hUw:LGuB/cY;

    invoke-static {}, LIRH/CU;->lU()J

    move-result-wide v4

    sget v2, LGuB/cY;->db:I

    shl-int/lit8 v2, v2, 0x9

    or-int/lit8 v9, v2, 0x30

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v1 .. v10}, LGuB/cY;->H(JJJLS1F/Enc;II)LGuB/V;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, La5/A;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    move-object v6, v13

    const/16 v13, 0x178

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object v2, v0

    move v3, v14

    invoke-static/range {v1 .. v13}, LGuB/K;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La5/CN$xfY$xfY;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
