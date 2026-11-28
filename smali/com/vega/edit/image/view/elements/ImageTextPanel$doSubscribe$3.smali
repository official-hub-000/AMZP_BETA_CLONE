.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->X:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/image/view/elements/ImageTextPanel;->X:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/image/view/elements/ImageTextPanel;->W:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/ImageTextPanel;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/IETextViewModel;->d:Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ImageEditCategoryTab;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
