.class public final Lcom/vega/gallery/ui/BrandMaterialGridFragment;
.super Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BrandMaterialGridFragment$Companion;,
        Lcom/vega/gallery/ui/BrandMaterialGridFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/BrandGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

.field public final I:LX/0My;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0My;

    invoke-direct {v0, p0}, LX/0My;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridFragment;->I:LX/0My;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridFragment;->I:LX/0My;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BrandMaterialGridFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$1;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s:Lcom/vega/gallery/ui/FooterAdapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$2;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/FooterAdapter;->j:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BrandMaterialGridFragment$initListener$3;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    return-void
.end method

.method public final u4(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    nop

    invoke-virtual {v1, v0, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->b(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    nop

    invoke-virtual {v4, v3, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_4
    return-void
.end method
