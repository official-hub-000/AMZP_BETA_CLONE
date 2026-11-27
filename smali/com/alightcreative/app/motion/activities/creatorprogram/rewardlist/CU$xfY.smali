.class final Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->q(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->cD:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->x:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Ljava/util/List;Lkotlin/jvm/functions/Function1;LKQ/Y;)Lkotlin/Unit;
    .locals 13

    const-string v0, "$this$LazyColumn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVuZ/xfY;->hUw:LVuZ/xfY;

    invoke-virtual {v0}, LVuZ/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LKQ/Y;->X(LKQ/Y;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LJmI/F;

    invoke-virtual {v2}, LJmI/F;->cD()LJmI/F$Enc;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$XSt;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$XSt;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$A;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$CU;

    invoke-direct {v3, v0, p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$h;

    invoke-direct {v0, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY$h;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    const p0, -0x25b7f321

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v1, v2, p1, v3, p0}, LKQ/Y;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, LVuZ/xfY;->hUw:LVuZ/xfY;

    invoke-virtual {p0}, LVuZ/xfY;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LKQ/Y;->X(LKQ/Y;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;Lkotlin/jvm/functions/Function1;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->cD(Ljava/util/List;Lkotlin/jvm/functions/Function1;LKQ/Y;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1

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

    const-string v3, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListScreen.<anonymous> (CreatorRewardListScreen.kt:65)"

    const v4, 0x538bc646

    const v4, 0x6b4863c5

    const v4, 0x6b4863c5

    const v4, 0x58c43b66

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v13

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->cD:J

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->x:Ljava/util/List;

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;->q:Lkotlin/jvm/functions/Function1;

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v8, v4}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v8, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v8, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v8, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v2, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v1

    const/4 v11, 0x6

    invoke-static {v1, v2, v8, v11}, Lqsr/V;->j(JLS1F/Enc;I)V

    const v1, 0x7f1401eb

    invoke-static {v1, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    sget-object v17, LYR6/xfY;->j:LYR6/xfY;

    sget-object v18, LYR6/K;->j:LYR6/K;

    new-instance v2, LYR6/CU$xfY;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const v3, 0x7f0803c9

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, LYR6/CU$xfY;-><init>(IZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v9

    const/16 v9, 0xd80

    move-object v4, v10

    const/16 v10, 0x61

    move-object v5, v2

    move-object v2, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static/range {v1 .. v10}, LYR6/c;->H(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FLS1F/Enc;II)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1401ea

    invoke-static {v2, v1, v8, v11}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v12, v2, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v7

    const/4 v9, 0x2

    invoke-static {v5, v7, v2, v9, v4}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v7, v8, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->Hm()LC5/N;

    move-result-object v21

    move v7, v3

    move-object v10, v4

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0xfff8

    move v14, v2

    move-object v2, v5

    move v13, v6

    const-wide/16 v5, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v28, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x1b0

    move/from16 v28, v22

    move-object/from16 v0, v33

    move-object/from16 v35, v34

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v22

    const/16 v1, 0x1

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v8, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v7, v10}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static/range {v28 .. v28}, LUaz/c;->H(F)F

    move-result v2

    const/4 v9, 0x2

    invoke-static {v0, v2, v14, v9, v10}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    move-object/from16 v4, v27

    invoke-virtual {v4, v1}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v5

    const v1, -0x5c3067f4

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    move-object/from16 v1, v35

    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v26

    invoke-interface {v8, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/A;

    invoke-direct {v4, v1, v3}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/A;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v12, 0x6006

    const/16 v13, 0x1ee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object v1, v0

    invoke-static/range {v1 .. v13}, LKQ/A;->hUw(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$D;LGy/XSt$A;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method
