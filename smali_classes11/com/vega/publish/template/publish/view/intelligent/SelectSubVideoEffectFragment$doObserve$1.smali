.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->c:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    invoke-virtual {v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->m6()Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "update sub video list: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentEffectTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->x6(Ljava/lang/String;Z)V

    :cond_3
    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;

    invoke-direct {v2, v3, v4}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$setData$3;-><init>(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->a:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    :cond_5
    instance-of v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->n:LX/3LZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
