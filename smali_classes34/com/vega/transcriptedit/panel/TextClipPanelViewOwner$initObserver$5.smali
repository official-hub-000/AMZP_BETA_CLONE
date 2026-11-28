.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->E:J

    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    iget-wide v7, v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v7, v3

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v11, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    cmp-long v12, v0, v7

    if-gtz v12, :cond_2

    iget-wide v0, v11, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    cmp-long v12, v0, v7

    if-lez v12, :cond_2

    iget-object v12, v11, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v14, v11}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v12

    cmp-long v0, v12, v7

    if-gtz v0, :cond_1

    invoke-virtual {v14, v11}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v12

    cmp-long v0, v12, v7

    if-lez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v7, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Paragraph;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/data/Paragraph;->c(Lcom/vega/transcriptedit/data/Word;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v1

    :goto_3
    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_5

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    mul-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/vega/transcriptedit/data/TextClipViewModel;->t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V

    iget-object v0, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_5
    iget-object v2, v5, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->w0(J)V

    goto/16 :goto_0
.end method
