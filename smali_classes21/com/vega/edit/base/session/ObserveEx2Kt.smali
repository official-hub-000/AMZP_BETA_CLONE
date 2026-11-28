.class public final Lcom/vega/edit/base/session/ObserveEx2Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickVipTemplate"

    sget-object v0, Lcom/vega/edit/base/session/ObserveEx2Kt$clickVipTemplateObservable$1;->e:Lcom/vega/edit/base/session/ObserveEx2Kt$clickVipTemplateObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final b(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/subscriptionapi/biz/data/UpdateVipTemplate;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateVipTemplate"

    sget-object v0, Lcom/vega/edit/base/session/ObserveEx2Kt$updateVipTemplateObservable$1;->e:Lcom/vega/edit/base/session/ObserveEx2Kt$updateVipTemplateObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method
