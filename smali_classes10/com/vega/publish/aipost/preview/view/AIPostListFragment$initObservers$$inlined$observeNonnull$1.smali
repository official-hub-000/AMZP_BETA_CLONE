.class public final Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$$inlined$observeNonnull$1;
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
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    iget-object v0, v0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v1, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
