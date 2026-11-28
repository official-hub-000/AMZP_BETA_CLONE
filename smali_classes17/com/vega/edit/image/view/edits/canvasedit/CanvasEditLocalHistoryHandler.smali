.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->d:Z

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
