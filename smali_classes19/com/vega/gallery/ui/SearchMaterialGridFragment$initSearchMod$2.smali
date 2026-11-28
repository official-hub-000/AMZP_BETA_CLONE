.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;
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
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput p2, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, v5, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v1, v2

    :goto_0
    invoke-virtual {v5}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->f:I

    if-ne v1, v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gridAdapter.update ratioType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search.Material"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v1, :cond_1

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-boolean v0, v3, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->K:Z

    if-eqz v0, :cond_2

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput-boolean v4, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->K:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
