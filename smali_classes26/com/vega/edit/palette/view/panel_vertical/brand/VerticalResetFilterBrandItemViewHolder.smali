.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    const v0, 0x7f092f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0810ad

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/0gW;

    invoke-direct {v0, p0}, LX/0gW;-><init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalResetFilterBrandItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
