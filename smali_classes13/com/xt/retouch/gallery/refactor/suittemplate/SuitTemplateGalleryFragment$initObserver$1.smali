.class public final Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;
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
        "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;->e:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;->e:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;->e:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->u:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;->e:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->d:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    if-eqz v5, :cond_0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$updateAdapter$adapter$1;-><init>(Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;-><init>(Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter$IGalleryViewCreator;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    const-string v0, "suitTemplateGalleryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
