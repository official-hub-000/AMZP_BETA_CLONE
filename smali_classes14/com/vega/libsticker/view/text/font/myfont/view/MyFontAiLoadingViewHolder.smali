.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;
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
.field public final g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093447

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    :cond_0
    return-void
.end method
