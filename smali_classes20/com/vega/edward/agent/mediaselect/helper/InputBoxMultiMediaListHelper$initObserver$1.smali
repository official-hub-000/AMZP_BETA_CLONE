.class public final Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/BaseMediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SelectedMediaListPresenter selectedMaterials: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputBoxMultiMediaListHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v3, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->j:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    if-nez v3, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput-object p1, v3, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->n:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v1, v2, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2Em;

    invoke-direct {v0, v2, v3}, LX/2Em;-><init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v4, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->f:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-object p1, v3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;->e:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->d()Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->f(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->a()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->h:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
