.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameapi/view/DigitalHuman;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$1;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/cutsameapi/view/DigitalHuman;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$1;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v7, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    const/4 v6, 0x0

    const-string v5, "adapter"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/view/FlexComponent;

    instance-of v0, v2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    check-cast v2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iget-object v0, v2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->b:Ljava/util/List;

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;-><init>(Lcom/vega/cutsameapi/view/DigitalHuman;Ljava/util/List;)V

    invoke-interface {v4, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
