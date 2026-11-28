.class public interface abstract Lcom/vega/edit/base/draft/IDraftPerformanceReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/draft/IDraftPerformanceReporter$Companion;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/util/Size;FLjava/lang/String;)V
.end method

.method public abstract b(Lcom/draft/ve/data/PerformanceInfo;Z)V
.end method

.method public abstract c(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/util/Stopwatch$StopwatchRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/container/session/observable/base/FpsChange;)V
.end method

.method public abstract e(Lcom/vega/container/session/observable/base/MemoryChange;)V
.end method

.method public abstract f(F)V
.end method
