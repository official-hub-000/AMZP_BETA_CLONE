.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->d()V

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, ""

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;->a:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a()Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;-><init>(Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;->a:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->e()V

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->d:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;->a:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a()Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;-><init>(Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;->a:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    goto :goto_0
.end method
