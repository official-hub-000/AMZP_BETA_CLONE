.class final LaM/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaM/c;->cLW(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;II)V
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

    iput-object p1, p0, LaM/c$A;->j:Ljava/util/List;

    iput p2, p0, LaM/c$A;->cD:I

    iput-object p3, p0, LaM/c$A;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LS1F/j;)I
    .locals 0

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LaM/c$A$xfY;

    const/4 v6, 0x0

    move v4, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LaM/c$A$xfY;-><init>(LS1F/Nrb;Ljava/util/List;ILu/xfY;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic cD(LS1F/j;)I
    .locals 0

    invoke-static {p0}, LaM/c$A;->H(LS1F/j;)I

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LaM/c$A;->R6(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;ILnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LaM/c$A;->q(LS1F/j;ILnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LS1F/j;ILnH/MY;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p2}, LnH/MY;->hUw()J

    move-result-wide v1

    const/16 p2, 0x20

    shr-long/2addr v1, p2

    long-to-int p2, v1

    invoke-static {v0, p1, p2}, LaM/c;->IB(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LaM/c$A;->x(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LS1F/Enc;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    const/4 v10, 0x1

    const/4 v11, 0x3

    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x2

    if-ne v2, v12, :cond_1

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

    const-string v3, "com.alightcreative.monetization.ui.components.switches.SmallComparisonSwitch.<anonymous> (ComparisonSwitch.kt:149)"

    const v4, 0x47571007

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, -0xecc69c8

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-ne v1, v3, :cond_3

    invoke-static {v13, v13, v12, v14}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Lu/xfY;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v1, -0xecc63a2

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    invoke-static {v4}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LS1F/Nrb;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v3, -0xecc5ce2

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_5

    invoke-static {v4}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v3

    invoke-interface {v8, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LS1F/Nrb;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v5, -0xecc54ed

    invoke-interface {v8, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, LaM/c$A;->j:Ljava/util/List;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v10

    goto :goto_1

    :cond_6
    invoke-static {v5, v14, v12, v14}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v6

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v6

    check-cast v2, LS1F/j;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v5, -0xecc42d7

    invoke-interface {v8, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_8

    new-instance v5, LaM/K;

    invoke-direct {v5, v2}, LaM/K;-><init>(LS1F/j;)V

    invoke-static {v5}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v5

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v5

    check-cast v17, LS1F/eHL;

    invoke-interface {v8}, LS1F/Enc;->d()V

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v6, v12

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v1, v3}, LaM/c;->FT(Landroidx/compose/ui/h;LS1F/j;LS1F/j;)Landroidx/compose/ui/h;

    move-result-object v6

    iget-object v7, v0, LaM/c$A;->j:Ljava/util/List;

    iget v9, v0, LaM/c$A;->cD:I

    move/from16 v18, v10

    iget-object v10, v0, LaM/c$A;->x:Lkotlin/jvm/functions/Function1;

    sget-object v19, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v19 .. v19}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v12

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v12

    invoke-static {v8, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v21

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v8, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v22, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v24

    if-nez v24, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface {v8, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v13, v12, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v13, v4, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v1

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {v4}, LS1F/Nrb;->R6()I

    move-result v4

    move-object v6, v3

    invoke-interface {v6}, LS1F/Nrb;->R6()I

    move-result v3

    invoke-virtual {v15}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v12, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move-object v13, v6

    move-object/from16 v21, v7

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v6

    move/from16 v25, v9

    const v9, 0x30006

    move-object/from16 p2, v13

    move/from16 v0, v25

    move-object v13, v12

    move-object v12, v2

    move v2, v4

    move v4, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v9}, LaM/c;->E(LfE2/CU;IIFIJLS1F/Enc;I)V

    move-object v1, v8

    const/4 v2, 0x3

    invoke-static {v13, v14, v11, v2, v14}, Landroidx/compose/foundation/layout/hz8;->nvG(Landroidx/compose/ui/h;LGy/XSt$A;ZILjava/lang/Object;)Landroidx/compose/ui/h;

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

    invoke-virtual/range {v19 .. v19}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v4

    invoke-static {v3, v4, v1, v11}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v1, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {}, LS1F/c;->cD()V

    :cond_d
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual/range {v22 .. v22}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_11

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v2

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v2

    check-cast v6, LQdR/d;

    const v2, 0x5ac12b43

    const v2, 0x314cba25

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v5, v11

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v2, LxW7/V;

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const v4, -0x109053cf

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v1, v5}, LS1F/Enc;->cD(I)Z

    move-result v4

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_14

    :cond_13
    new-instance v7, LaM/qfV;

    invoke-direct {v7, v12, v5}, LaM/qfV;-><init>(LS1F/j;I)V

    invoke-interface {v1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-static {v3, v7}, Landroidx/compose/ui/layout/XSt;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v4

    invoke-interface {v1, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUaz/h;

    invoke-interface/range {v17 .. v17}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v4, v7}, LUaz/h;->nvG(I)F

    move-result v4

    invoke-static {v4}, LUaz/c;->x(F)LUaz/c;

    move-result-object v4

    invoke-virtual {v4}, LUaz/c;->db()F

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v4, v8, v7, v14}, Landroidx/compose/foundation/layout/hz8;->Q(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v19

    move-object/from16 v20, v2

    if-ne v0, v5, :cond_15

    move/from16 v2, v18

    goto :goto_5

    :cond_15
    move v2, v11

    :goto_5
    invoke-static {}, LIRH/CU;->AM()J

    move-result-wide v22

    const v3, -0x10900975

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v1, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v5}, LS1F/Enc;->cD(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v1, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v21

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v1, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_17

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_16

    goto :goto_6

    :cond_16
    move-object/from16 v21, p2

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v10

    move-object v4, v15

    move v10, v7

    move v15, v8

    goto :goto_7

    :cond_17
    :goto_6
    new-instance v3, LaM/Enc;

    move-object v9, v15

    move v15, v8

    move-object v8, v4

    move-object v4, v10

    move v10, v7

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v9}, LaM/Enc;-><init>(Lkotlin/jvm/functions/Function1;ILQdR/d;LS1F/Nrb;Ljava/util/List;Lu/xfY;)V

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object v4, v9

    invoke-interface {v1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_7
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const/16 v9, 0x6c00

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v1

    move-object v10, v3

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v9}, LaM/c;->l(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object v1, v8

    move-object v15, v10

    move/from16 v5, v16

    move-object/from16 p2, v21

    move-object/from16 v21, v24

    move-object/from16 v10, v25

    move-object/from16 v6, v26

    goto/16 :goto_4

    :cond_18
    move-object/from16 v21, p2

    move-object v10, v15

    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-interface {v1}, LS1F/Enc;->F0()V

    invoke-interface {v1}, LS1F/Enc;->F0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, -0xecb4b4b

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p0

    iget-object v3, v9, LaM/c$A;->j:Ljava/util/List;

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget v3, v9, LaM/c$A;->cD:I

    invoke-interface {v1, v3}, LS1F/Enc;->cD(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v6, v9, LaM/c$A;->j:Ljava/util/List;

    iget v7, v9, LaM/c$A;->cD:I

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LaM/c$A$A;

    const/4 v8, 0x0

    move-object v4, v10

    move-object/from16 v5, v21

    invoke-direct/range {v3 .. v8}, LaM/c$A$A;-><init>(Lu/xfY;LS1F/Nrb;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1b
    return-void
.end method
