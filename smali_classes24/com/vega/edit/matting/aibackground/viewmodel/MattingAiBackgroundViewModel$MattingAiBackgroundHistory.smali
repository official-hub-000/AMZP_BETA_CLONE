.class public final Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;
.super Lcom/vega/container/history/LocalHistoryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MattingAiBackgroundHistory"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final b()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->c:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->d:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->e:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->d()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/container/history/LocalHistoryHandler;->e()V

    return-void
.end method
