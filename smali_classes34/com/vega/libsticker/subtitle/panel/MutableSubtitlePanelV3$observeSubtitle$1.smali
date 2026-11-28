.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v3, :cond_0

    iget-object v12, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->d:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    instance-of v0, v12, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_3
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->k:Z

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v10, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v10, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_4
    iget-boolean v13, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->b:Z

    iget-boolean v15, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->c:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v13, :cond_20

    if-eqz v9, :cond_20

    if-gez v9, :cond_1f

    const/4 v6, 0x1

    :goto_2
    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->m:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1e

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    if-eqz v6, :cond_5

    iget-boolean v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->v:Z

    if-eqz v0, :cond_1d

    iput-boolean v2, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->v:Z

    :goto_3
    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget v4, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->y:I

    :cond_5
    new-instance v8, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2$updateList$1;

    invoke-direct {v3, v10, v8}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2$updateList$1;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-nez v0, :cond_1c

    :cond_6
    :goto_5
    iget-object v14, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    new-instance v6, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v7, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    :cond_7
    :goto_7
    const/4 v3, 0x1

    :goto_8
    iget-object v2, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateList, isMerge: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needToNotify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextEdit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v15, :cond_8

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-nez v1, :cond_10

    :goto_9
    const-class v0, Lcom/vega/libsticker/config/SubtitlePanelKeyboardShowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/SubtitlePanelKeyboardShowConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/SubtitlePanelKeyboardShowConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_d

    iget-object v1, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-eq v0, v3, :cond_9

    iput v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->m0:I

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    :cond_a
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N0(I)V

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_b

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_c
    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0()V

    iget-object v0, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->b1()V

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    iget-object v1, v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-ne v0, v3, :cond_a

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->m0:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    goto :goto_b

    :cond_e
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "payload_highlight_change"

    invoke-virtual {v10, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->c:Z

    goto/16 :goto_9

    :cond_11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-boolean v1, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    if-ne v1, v0, :cond_7

    iget-wide v2, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_7

    iget-wide v2, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->h:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->h:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_7

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e()I

    move-result v0

    if-eq v1, v0, :cond_13

    goto/16 :goto_7

    :cond_13
    move/from16 v1, v16

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-wide v2, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_17

    iget-wide v2, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->h:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->h:J

    cmp-long v16, v2, v0

    if-eqz v16, :cond_18

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_6

    :cond_18
    iget-boolean v1, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    if-ne v1, v0, :cond_19

    iget-boolean v1, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eq v1, v0, :cond_1a

    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move/from16 v6, v17

    goto :goto_e

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_6

    :cond_1c
    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->b:Z

    goto/16 :goto_5

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_3

    :cond_1e
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_20
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    goto/16 :goto_4

    :cond_21
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v0, :cond_22

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
