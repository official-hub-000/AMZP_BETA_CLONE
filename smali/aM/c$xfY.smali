.class final LaM/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaM/c;->uKP(Ljava/util/List;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Ljava/util/List;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LaM/c$xfY;->j:Ljava/util/List;

    iput p2, p0, LaM/c$xfY;->cD:I

    iput-object p3, p0, LaM/c$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LaM/c$xfY$xfY;

    const/4 v6, 0x0

    move v4, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LaM/c$xfY$xfY;-><init>(LS1F/Nrb;Ljava/util/List;ILu/xfY;Lkotlin/coroutines/Continuation;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    move-object p0, p2

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LaM/c$xfY;->cD(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LaM/c$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x2

    if-ne v2, v10, :cond_1

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.switches.LargeComparisonSwitch.<anonymous> (ComparisonSwitch.kt:74)"

    const v4, -0x1775d71c

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x3e3c383a

    const v1, 0x63cc71cc

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-ne v1, v2, :cond_3

    invoke-static {v13, v13, v10, v12}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v1

    check-cast v14, Lu/xfY;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v1, 0x27c3f7c6

    const v1, 0x63cc77f2

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-ne v1, v2, :cond_4

    invoke-static {v15}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LS1F/Nrb;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v2, 0x2ec3b7c6

    const v2, 0x63cc7eb2

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5

    invoke-static {v15}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v2

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LS1F/Nrb;

    invoke-interface {v8}, LS1F/Enc;->d()V

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x1

    invoke-static {v3, v13, v4, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v1, v2}, LaM/c;->FT(Landroidx/compose/ui/h;LS1F/j;LS1F/j;)Landroidx/compose/ui/h;

    move-result-object v5

    iget-object v6, v0, LaM/c$xfY;->j:Ljava/util/List;

    iget v7, v0, LaM/c$xfY;->cD:I

    iget-object v9, v0, LaM/c$xfY;->x:Lkotlin/jvm/functions/Function1;

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v8, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v8, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v21

    if-nez v21, :cond_6

    invoke-static {}, LS1F/c;->cD()V

    :cond_6
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-interface {v8, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v15, v4, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v10, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v5, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v1

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {v4}, LS1F/Nrb;->R6()I

    move-result v4

    move-object v5, v3

    invoke-interface {v2}, LS1F/Nrb;->R6()I

    move-result v3

    invoke-virtual {v14}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object v12, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move-object v15, v6

    move/from16 v17, v7

    invoke-static {}, LIRH/CU;->z()J

    move-result-wide v6

    move-object/from16 v22, v9

    const v9, 0x30006

    move/from16 p2, v17

    move-object/from16 v17, v11

    move/from16 v11, p2

    move-object/from16 p2, v15

    move-object v15, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    move v2, v4

    move v4, v10

    const/4 v10, 0x1

    invoke-static/range {v1 .. v9}, LaM/c;->E(LfE2/CU;IIFIJLS1F/Enc;I)V

    move-object v1, v8

    const/4 v2, 0x0

    invoke-static {v15, v13, v10, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->R6()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v3, v4, v1, v15}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v1, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_e

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v2

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v2

    check-cast v5, LQdR/d;

    const v2, 0x21c8a2a7

    const v2, 0x78ac21a2

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v4, v15

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_f
    move-object v9, v2

    check-cast v9, LxW7/V;

    sget-object v24, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v13, v6, v7}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    if-ne v11, v4, :cond_10

    move/from16 v19, v10

    goto :goto_4

    :cond_10
    move/from16 v19, v15

    :goto_4
    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v20

    const v2, 0x4b211c2

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v4}, LS1F/Enc;->cD(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-interface {v1, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_11

    goto :goto_5

    :cond_11
    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v12

    move-object v3, v14

    move v12, v6

    move-object v14, v7

    goto :goto_6

    :cond_12
    :goto_5
    new-instance v2, LaM/cY;

    move-object v8, v14

    move-object v14, v7

    move-object v7, v3

    move-object v3, v12

    move v12, v6

    move-object/from16 v6, v22

    invoke-direct/range {v2 .. v8}, LaM/cY;-><init>(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    move-object v3, v8

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_6
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LS1F/Enc;->d()V

    move-object v2, v9

    const/16 v9, 0x6c00

    const/4 v4, 0x1

    move-object v8, v1

    move-object v10, v3

    move-object/from16 v1, v18

    move-wide/from16 v5, v20

    move-object v3, v2

    move/from16 v2, v19

    invoke-static/range {v1 .. v9}, LaM/c;->l(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object v1, v8

    move-object v14, v10

    move/from16 v4, v17

    move-object/from16 p2, v24

    move-object/from16 v12, v25

    move-object/from16 v5, v26

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_13
    move-object v8, v1

    move-object v10, v14

    invoke-interface {v8}, LS1F/Enc;->d()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, -0x652cba3a

    const v2, 0x63cd5a49

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LaM/c$xfY;->j:Ljava/util/List;

    invoke-interface {v8, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget v3, v0, LaM/c$xfY;->cD:I

    invoke-interface {v8, v3}, LS1F/Enc;->cD(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v5, v0, LaM/c$xfY;->j:Ljava/util/List;

    iget v6, v0, LaM/c$xfY;->cD:I

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v2, LaM/c$xfY$A;

    const/4 v7, 0x0

    move-object v3, v10

    move-object/from16 v4, v22

    invoke-direct/range {v2 .. v7}, LaM/c$xfY$A;-><init>(Lu/xfY;LS1F/Nrb;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/4 v2, 0x6

    invoke-static {v1, v3, v8, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    return-void
.end method
