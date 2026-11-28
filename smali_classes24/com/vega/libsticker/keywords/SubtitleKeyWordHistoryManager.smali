.class public final Lcom/vega/libsticker/keywords/SubtitleKeyWordHistoryManager;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeyWordHistoryManager;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v2, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/SubtitleKeyWordHistoryManager;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->e()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/SubtitleKeyWordHistoryManager;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    goto :goto_0
.end method
