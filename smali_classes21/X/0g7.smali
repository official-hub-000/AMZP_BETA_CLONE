.class public final synthetic LX/0g7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g7;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0g7;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    nop

    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->p0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V

    :cond_1
    return-void
.end method
