.class public final Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITraceableObserved;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/traceable/ITraceableObserved<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/traceable/ITracePoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$subject$2;->e:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$subject$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jakewharton/rxrelay2/Relay;

    invoke-virtual {v0, p1}, Lcom/jakewharton/rxrelay2/Relay;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/traceable/ITraceable<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    new-instance v1, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$observeTraceable$1;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$observeTraceable$1;-><init>(Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;)V

    new-instance v0, LX/2xN;

    invoke-direct {v0, v1}, LX/2xN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
