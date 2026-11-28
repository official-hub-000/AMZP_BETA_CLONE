.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$2;->e:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v5, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    const/4 v4, 0x0

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v8, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->b:Ljava/lang/String;

    iget-object v10, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    iget-object v11, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->d:Ljava/lang/String;

    iget-object v12, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->e:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
