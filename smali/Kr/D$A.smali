.class final LKr/D$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/D;->X(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LKr/D$A;->j:Ljava/util/List;

    iput-object p2, p0, LKr/D$A;->cD:Ljava/util/List;

    iput-boolean p3, p0, LKr/D$A;->x:Z

    iput-object p4, p0, LKr/D$A;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LKr/D$A;->H:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKr/D$A;->cD(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/A;

    check-cast p2, Lcom/alightcreative/account/PurchasePeriod;

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LKr/D$A;->j(Lz/A;Lcom/alightcreative/account/PurchasePeriod;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lz/A;Lcom/alightcreative/account/PurchasePeriod;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    const/4 v11, 0x1

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.PaywallOtherOptionsSheet.<anonymous>.<anonymous>.<anonymous> (PaywallOtherOptionsSheet.kt:100)"

    const v3, -0x2a85be6b

    move/from16 v4, p4

    invoke-static {v3, v4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v2, 0x14e

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v3, v2, v11, v12}, Landroidx/compose/foundation/layout/hz8;->Q(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->hUw()LfE2/A$D;

    move-result-object v2

    iget-object v13, v0, LKr/D$A;->j:Ljava/util/List;

    iget-object v14, v0, LKr/D$A;->cD:Ljava/util/List;

    iget-boolean v3, v0, LKr/D$A;->x:Z

    iget-object v15, v0, LKr/D$A;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LKr/D$A;->H:Z

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {v2, v4, v5, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v5, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, LS1F/c;->cD()V

    :cond_1
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v5, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_0
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v4, v2, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v7, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    const v1, -0x7588c1e9

    const v1, 0x7717ea38

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    if-nez v13, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, LxW7/V;

    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/16 v6, 0xc00

    const/4 v7, 0x4

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LKr/c;->H(LxW7/V;ZZZLS1F/Enc;II)Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v2

    invoke-virtual {v1}, LxW7/V;->T()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v12

    :goto_2
    invoke-virtual {v1}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v7, -0x673880c4

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v9}, LS1F/Enc;->cD(I)Z

    move-result v19

    or-int v7, v7, v19

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_8

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_9

    :cond_8
    new-instance v11, LKr/Zv9;

    invoke-direct {v11, v15, v9}, LKr/Zv9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    move-object v5, v2

    move-object v2, v10

    const/16 v10, 0x60

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v1

    move-object v1, v11

    move v11, v8

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v10}, LKr/D;->T(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V

    move-object v5, v8

    const v1, 0x771850b3

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x6

    :goto_3
    invoke-interface {v5}, LS1F/Enc;->d()V

    move v8, v11

    move/from16 v9, v17

    move/from16 v3, v18

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    :goto_4
    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-void
.end method
