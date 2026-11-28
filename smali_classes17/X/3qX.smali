.class public final synthetic LX/3qX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qX;->a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v6, v0, LX/3qX;->a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    check-cast v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    nop

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v2, v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    const/4 v3, 0x0

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_2

    iput-boolean v3, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->c0:Z

    iput-wide v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->d0:J

    :cond_2
    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-wide v0, v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v4, v14, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, -0x1

    const/16 v17, 0x0

    const/16 v16, -0x1

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v17, 0x1

    if-gez v17, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v9, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-wide v4, v9, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_8

    iget-wide v4, v9, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_8

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-wide v4, v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_6

    iget-wide v4, v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->b:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    move/from16 v16, v12

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_2

    :cond_7
    move/from16 v11, v17

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v15

    const/16 v8, 0xa

    goto :goto_1

    :cond_9
    new-instance v5, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v14, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    :goto_3
    const/4 v2, 0x1

    if-eqz v11, :cond_d

    iget-boolean v4, v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-ne v4, v2, :cond_d

    iget-object v4, v14, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_4
    if-ge v13, v9, :cond_d

    iget-object v4, v14, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    :goto_5
    if-ge v12, v8, :cond_c

    iget-object v4, v14, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    if-eqz v5, :cond_b

    iget-boolean v4, v5, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-nez v4, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "getSkipWaterTime, curWord: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipWord: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSubtitleLyricsData"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v5, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    :goto_6
    iget-wide v8, v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-wide v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->d0:J

    cmp-long v11, v8, v0

    if-ltz v11, :cond_a

    iput-boolean v3, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->c0:Z

    :cond_a
    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-eqz v0, :cond_f

    iget-boolean v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->c0:Z

    if-nez v0, :cond_f

    iput-boolean v2, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->c0:Z

    iput-wide v4, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->d0:J

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v4, -0x1

    goto :goto_6

    :cond_e
    move-object v11, v7

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->u6(J)I

    move-result v1

    iget v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->a0:I

    if-eq v1, v0, :cond_0

    iput v1, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->a0:I

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v7, v3, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->l0(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    goto/16 :goto_0

    :cond_10
    move-object v7, v0

    goto :goto_7
.end method
