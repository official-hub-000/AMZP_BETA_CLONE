.class public abstract Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;
.super Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder<",
        "TTab;TOption;>;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder$ivFilterIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder$ivFilterIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f081c8b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f081c8a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f0823d9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method
