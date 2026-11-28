.class public final Lcom/vega/libsticker/subtitle/SubtitleSelectHistoryManager;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/SubtitleSelectHistoryManager;->b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->d()V

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;->a:Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a()Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;

    invoke-direct {v2, v1}, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;-><init>(Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/SubtitleSelectHistoryManager;->b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;->a:Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->c:Ljava/util/Stack;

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

    sget-object v1, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;->a:Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a()Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;

    invoke-direct {v2, v1}, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;-><init>(Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/SubtitleSelectHistoryManager;->b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/SubtitleEditActionData;->a:Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
