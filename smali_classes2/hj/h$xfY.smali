.class final Lhj/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj/h;->j(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LxW7/h$xfY$xfY;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LKQ/Tn;


# direct methods
.method constructor <init>(ZLxW7/h$xfY$xfY;LKQ/Tn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lhj/h$xfY;->j:Z

    iput-object p2, p0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    iput-object p3, p0, Lhj/h$xfY;->x:LKQ/Tn;

    iput-object p4, p0, Lhj/h$xfY;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v8, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.cloudcards.CloudBackupMainContentColumn.<anonymous> (CloudBackupMainContentColumn.kt:75)"

    const v5, -0x5ef503f9

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-boolean v2, v0, Lhj/h$xfY;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const v2, -0x2b6b457d

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v1

    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    const/16 v2, 0x1f4

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LUaz/c;->x(F)LUaz/c;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LUaz/c;

    invoke-virtual {v1}, LUaz/c;->db()F

    move-result v1

    sget-object v2, LHi/CU;->cD:LHi/CU;

    iget-object v5, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v5}, LxW7/h$xfY$xfY;->j()LxW7/V;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LxW7/V;->cD()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    iget-object v6, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v6}, LxW7/h$xfY$xfY;->db()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v7}, LxW7/h$xfY$xfY;->pM1()Z

    move-result v7

    const v9, -0x166526c

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    iget-object v9, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v9}, LxW7/h$xfY$xfY;->T()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v4, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v4}, LxW7/h$xfY$xfY;->j()LxW7/V;

    move-result-object v9

    invoke-static {v4, v9, v8, v3, v3}, Lhj/AWD;->hUw(LxW7/h$xfY$xfY;LxW7/V;LS1F/Enc;II)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v9, 0x1b0

    const/4 v3, 0x1

    move/from16 v16, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v16

    invoke-static/range {v1 .. v9}, Lhj/V;->j(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto/16 :goto_9

    :cond_7
    const v2, -0x2b603b86

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v1

    iget-object v2, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v2}, LxW7/h$xfY$xfY;->X()I

    move-result v2

    iget-object v5, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v5}, LxW7/h$xfY$xfY;->cLW()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v6}, LxW7/h$xfY$xfY;->cLW()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LHi/CU;

    invoke-virtual {v7}, LxW7/h$xfY$xfY;->w()LxW7/cY;

    move-result-object v12

    invoke-virtual {v12, v11}, LxW7/cY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_8

    invoke-virtual {v7}, LxW7/h$xfY$xfY;->H()I

    move-result v12

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LxW7/V;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, LxW7/V;->cD()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_8
    move-object v11, v4

    :goto_5
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v6, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v6}, LxW7/h$xfY$xfY;->db()Ljava/util/Map;

    move-result-object v6

    move-object v7, v5

    move-object v5, v6

    iget-object v6, v0, Lhj/h$xfY;->x:LKQ/Tn;

    iget-object v11, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v11}, LxW7/h$xfY$xfY;->pM1()Z

    move-result v11

    const v12, -0x165e9a4

    invoke-interface {v8, v12}, LS1F/Enc;->AI(I)V

    iget-object v12, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v12}, LxW7/h$xfY$xfY;->T()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v12}, LxW7/h$xfY$xfY;->cLW()Ljava/util/List;

    move-result-object v12

    iget-object v13, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LHi/CU;

    invoke-virtual {v13}, LxW7/h$xfY$xfY;->w()LxW7/cY;

    move-result-object v15

    invoke-virtual {v15, v12}, LxW7/cY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-virtual {v13}, LxW7/h$xfY$xfY;->H()I

    move-result v15

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LxW7/V;

    goto :goto_7

    :cond_a
    move-object v12, v4

    :goto_7
    invoke-static {v13, v12, v8, v3, v3}, Lhj/AWD;->hUw(LxW7/h$xfY$xfY;LxW7/V;LS1F/Enc;II)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v10, v0, Lhj/h$xfY;->cD:LxW7/h$xfY$xfY;

    invoke-virtual {v10}, LxW7/h$xfY$xfY;->cLW()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v3, v10, :cond_c

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object v4, v9

    iget-object v9, v0, Lhj/h$xfY;->q:Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    move v7, v11

    const/4 v11, 0x0

    move-object v10, v8

    move-object v8, v14

    invoke-static/range {v1 .. v11}, Lhj/K;->j(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->d()V

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lhj/h$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
