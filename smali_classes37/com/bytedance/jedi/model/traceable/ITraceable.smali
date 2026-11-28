.class public interface abstract Lcom/bytedance/jedi/model/traceable/ITraceable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "*>;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/jedi/model/traceable/ITracePoint;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "TT;>;)Z"
        }
    .end annotation
.end method

.method public abstract c(Lcom/bytedance/jedi/model/traceable/ITracePoint;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)Lcom/bytedance/jedi/model/traceable/Traceable;
.end method

.method public abstract payload()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
