.class public final Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/filter/BaseFilterViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    const v0, 0x7f093c2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/TintTextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f081745

    invoke-virtual {v3, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    new-instance v2, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder$1$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder$1$1;-><init>(Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
