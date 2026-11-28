.class public interface abstract Lcom/bytedance/jedi/model/cache/IListCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITracePoint;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/cache/IListCache$Companion;,
        Lcom/bytedance/jedi/model/cache/IListCache$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "+TV;>;)V"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/Object;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Ljava/util/List<",
            "TV;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getAll()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;>;"
        }
    .end annotation
.end method
