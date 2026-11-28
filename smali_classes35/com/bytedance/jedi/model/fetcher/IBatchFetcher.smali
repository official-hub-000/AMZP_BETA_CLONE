.class public interface abstract Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITracePoint;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# virtual methods
.method public abstract b()Ljava/util/List;
.end method

.method public abstract request()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation
.end method
