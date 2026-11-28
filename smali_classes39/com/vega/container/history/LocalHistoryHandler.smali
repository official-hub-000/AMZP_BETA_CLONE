.class public abstract Lcom/vega/container/history/LocalHistoryHandler;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/container/history/IHistory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->a0()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->c0()V

    :cond_0
    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->g()V

    :cond_0
    return-void
.end method
