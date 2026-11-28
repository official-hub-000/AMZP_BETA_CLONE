.class public final Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;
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
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;",
            "Lcom/vega/recorder/effect/props/view/PropsPanelFragment;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->e:I

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->g:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->e:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->g:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->g:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->u6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;->g:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->c4(I)V

    goto :goto_0
.end method
