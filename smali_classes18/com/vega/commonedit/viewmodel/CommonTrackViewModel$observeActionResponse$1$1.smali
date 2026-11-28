.class public final Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$observeActionResponse$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$observeActionResponse$1$1;->e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$observeActionResponse$1$1;->e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v8

    new-instance v3, Lcom/vega/commonedit/viewmodel/TrackUIState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/vega/commonedit/viewmodel/TrackUIState;-><init>(JJJLjava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
