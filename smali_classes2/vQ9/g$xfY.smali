.class final LvQ9/g$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/g;->cD(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LwTh/CU;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Z

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LwTh/CU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LvQ9/g$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LvQ9/g$xfY;->cD:LwTh/CU;

    iput-object p3, p0, LvQ9/g$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LvQ9/g$xfY;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    const/4 v12, 0x2

    if-nez v2, :cond_1

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v14}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerContent.<anonymous> (VideoTrimmerContent.kt:52)"

    const v5, -0x4b516eac

    const v5, 0x4e5a149b    # 9.146959E8f

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object v8, v0, LvQ9/g$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LvQ9/g$xfY;->cD:LwTh/CU;

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v15, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v15}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v3, v14, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v14, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v14, v13}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v14, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v2, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/qfV;->hUw:LfE2/qfV;

    const/4 v6, 0x6

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lqsr/h;->j(LfE2/K;JLS1F/Enc;II)V

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v14, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    invoke-interface {v2, v13, v3}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {}, LvQ9/g;->H()F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v8, v14, v9, v9}, LvQ9/eWj;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-virtual {v11}, LwTh/A;->x()LEUW/F;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v11}, LwTh/A;->ojl()Z

    move-result v3

    const v6, 0x79619b8

    invoke-interface {v14, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, LvQ9/g$xfY$xfY;

    invoke-direct {v7, v11}, LvQ9/g$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v6

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v2, v6, v8, v9}, LfE2/K;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, LvQ9/g;->H()F

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    move v6, v9

    const/4 v9, 0x0

    const/16 v10, 0x30

    move v8, v6

    const/4 v6, 0x0

    move/from16 v18, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v14

    move/from16 v14, v18

    invoke-static/range {v2 .. v10}, Lkkd/V;->q(LEUW/AWD;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v5, v8

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v5, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LvQ9/g;->H()F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v13, v3, v4, v12, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const v7, 0x7964fb8

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, LvQ9/g$xfY$A;

    invoke-direct {v8, v11}, LvQ9/g$xfY$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v7, 0x79656ba

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_e

    :cond_d
    new-instance v9, LvQ9/g$xfY$CU;

    invoke-direct {v9, v11}, LvQ9/g$xfY$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, 0x7965f95

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_10

    :cond_f
    new-instance v10, LvQ9/g$xfY$h;

    invoke-direct {v10, v11}, LvQ9/g$xfY$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v7, 0x796679a

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_11

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_12

    :cond_11
    new-instance v4, LvQ9/g$xfY$XSt;

    invoke-direct {v4, v11}, LvQ9/g$xfY$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v7, 0x7966f90

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_14

    :cond_13
    new-instance v6, LvQ9/g$xfY$V;

    invoke-direct {v6, v11}, LvQ9/g$xfY$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v6, 0x796760e

    invoke-interface {v5, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_15

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_16

    :cond_15
    new-instance v14, LvQ9/g$xfY$cY;

    invoke-direct {v14, v11}, LvQ9/g$xfY$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, LS1F/Enc;->d()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v14

    move v14, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v9

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, LvQ9/Ep;->q(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v5, v9

    invoke-static {}, LvQ9/g;->q()F

    move-result v2

    invoke-static {}, LvQ9/g;->H()F

    move-result v3

    int-to-float v4, v12

    mul-float/2addr v3, v4

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v13, v2, v3, v12, v4}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v5, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    const/4 v2, 0x1

    invoke-static {v13, v3, v2, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v7

    invoke-interface {v1, v6, v7}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v6

    invoke-virtual {v15}, LfE2/A;->hUw()LfE2/A$D;

    move-result-object v7

    iget-object v8, v0, LvQ9/g$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, LvQ9/g$xfY;->q:Z

    const/16 v10, 0x36

    invoke-static {v7, v6, v5, v10}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v5, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_17

    invoke-static {}, LS1F/c;->cD()V

    :cond_17
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v5, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_18
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v6, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v10, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    :cond_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v1, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140c9b

    const/4 v6, 0x6

    invoke-static {v1, v5, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LvQ9/g;->H()F

    move-result v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {v7, v3, v2, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, LvQ9/g;->q()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v2, v5, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->f()LC5/N;

    move-result-object v6

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/CU;->j(F)LY2/A;

    move-result-object v2

    invoke-static {v2}, LY2/cY;->j(LY2/A;)LY2/V;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xbd8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v1, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x180

    move-object/from16 v14, p2

    invoke-static/range {v1 .. v17}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LvQ9/g$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
