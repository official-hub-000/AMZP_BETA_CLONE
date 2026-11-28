.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchInEditTemplateFragment;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/effectplatform/artist/api/SugWordsInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v1, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->o0:Lcom/vega/edit/search/InEditTemplateSugListAdapter;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/gallery/ui/SugListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const-string v0, "sugChange"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto :goto_1
.end method
