.class public interface abstract Lcom/bytedance/jedi/model/traceable/ITraceableObserved;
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
.method public abstract b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract e()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "TT;>;>;"
        }
    .end annotation
.end method
