.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/PublishGuide;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;->e:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
