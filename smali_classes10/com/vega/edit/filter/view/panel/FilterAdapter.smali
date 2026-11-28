.class public final Lcom/vega/edit/filter/view/panel/FilterAdapter;
.super Lcom/vega/edit/filter/view/panel/BaseFilterAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;Lcom/vega/edit/filter/FilterPanelConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/filter/view/panel/BaseFilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;Lcom/vega/edit/filter/FilterPanelConfig;)V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
