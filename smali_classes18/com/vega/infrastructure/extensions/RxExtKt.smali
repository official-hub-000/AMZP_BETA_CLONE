.class public final Lcom/vega/infrastructure/extensions/RxExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/reactivex/Observable;ZJ)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Throwable;",
            ">;ZJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;-><init>(ZJ)V

    new-instance v0, LX/2wn;

    invoke-direct {v0, v1}, LX/2wn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
