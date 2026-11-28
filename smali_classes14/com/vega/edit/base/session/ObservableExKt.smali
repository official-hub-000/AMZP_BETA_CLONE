.class public final Lcom/vega/edit/base/session/ObservableExKt;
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
            "Lcom/vega/edit/base/session/MattingTaskEvent;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backgroundTask"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$backgroundTaskProgress$1;->e:Lcom/vega/edit/base/session/ObservableExKt$backgroundTaskProgress$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final b(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipCommercialRecord"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipCommercialRecordObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipCommercialRecordObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final c(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipFeatureRecord"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipFeatureRecordObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipFeatureRecordObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final d(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipFeaturesCount"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipFeaturesCountObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipFeaturesCountObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final e(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipFeatures"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipFeaturesObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipFeaturesObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final f(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipMaterialRecord"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipMaterialRecordObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipMaterialRecordObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final g(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipMaterialsCount"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipMaterialsCountObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipMaterialsCountObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final h(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipMaterials"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipMaterialsObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipMaterialsObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final i(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            ")",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/observable/base/VipRefreshState;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipRefresh"

    sget-object v0, Lcom/vega/edit/base/session/ObservableExKt$vipRefreshObservable$1;->e:Lcom/vega/edit/base/session/ObservableExKt$vipRefreshObservable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method
