.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->f()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v5, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_4
    iget-boolean v4, v4, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v18

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v18, v18, v0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v4, :cond_27

    if-eqz v18, :cond_27

    if-gez v18, :cond_26

    const/4 v14, 0x1

    :goto_1
    iget-object v2, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->o:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    if-ltz v1, :cond_25

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v11, :cond_18

    :cond_5
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_3
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    :cond_6
    if-eqz v18, :cond_d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v4, :cond_7

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;

    invoke-direct {v2, v5, v10}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_c

    iget-object v1, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-eq v0, v3, :cond_8

    iput v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->j0:I

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    :cond_9
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->J0(I)V

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_b
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0()V

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->b1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v2, 0x0

    iget-object v1, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-ne v0, v3, :cond_9

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->j0:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    goto :goto_5

    :cond_d
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->o:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_6

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v9, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v11}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v1

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-virtual {v11}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-nez v0, :cond_12

    invoke-virtual {v11}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-nez v0, :cond_12

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$findDiffList$1$1;

    invoke-direct {v1, v11}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$findDiffList$1$1;-><init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$findDiffList$1$2;

    invoke-direct {v0, v9}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$findDiffList$1$2;-><init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v11}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v1

    invoke-virtual {v9}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_8
    move/from16 v3, v16

    goto :goto_7

    :cond_15
    instance-of v0, v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_14

    instance-of v0, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_14

    check-cast v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_3

    :cond_18
    iget-object v12, v11, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-eqz v14, :cond_1f

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->v:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->v:Z

    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    add-int/lit8 v11, v11, -0x1

    goto :goto_b

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_20
    if-ltz v11, :cond_24

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_24

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_21

    if-nez v1, :cond_22

    :cond_21
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_22
    if-eqz v14, :cond_23

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->y:I

    :goto_e
    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :cond_24
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_25
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_27
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
