.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

.field public final c:Lcom/vega/container/history/IHistory;

.field public final d:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/container/history/IHistory;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->c:Lcom/vega/container/history/IHistory;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->d:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->c:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->a0()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AIEditHistoryHandler;->c:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->c0()V

    :cond_0
    return-void
.end method
