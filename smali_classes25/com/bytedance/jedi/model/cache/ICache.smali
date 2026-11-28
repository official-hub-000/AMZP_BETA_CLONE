.class public interface abstract Lcom/bytedance/jedi/model/cache/ICache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITracePoint;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/cache/ICache$Companion;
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
        "+TK;+TV;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/jedi/model/cache/ICache$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/cache/ICache$Companion;->a:Lcom/bytedance/jedi/model/cache/ICache$Companion;

    sput-object v0, Lcom/bytedance/jedi/model/cache/ICache;->Companion:Lcom/bytedance/jedi/model/cache/ICache$Companion;

    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract get(Ljava/lang/Object;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "TV;>;>;"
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
            "TK;TV;>;>;>;"
        }
    .end annotation
.end method

.method public abstract put(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation
.end method
