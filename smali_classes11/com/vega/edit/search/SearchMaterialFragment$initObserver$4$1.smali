.class public final Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;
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
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/SearchMaterialFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    iput-object p2, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v1, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b0:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/HotKeyAdapter;->submitList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v1, v2, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/edit/search/SearchMaterialFragment;->J5(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1
.end method
