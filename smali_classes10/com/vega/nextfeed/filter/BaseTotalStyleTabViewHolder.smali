.class public abstract Lcom/vega/nextfeed/filter/BaseTotalStyleTabViewHolder;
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

    new-instance v0, Lcom/vega/nextfeed/filter/BaseTotalStyleTabViewHolder$ivFilterIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseTotalStyleTabViewHolder$ivFilterIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseTotalStyleTabViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v3

    const/4 v2, 0x1

    if-lez v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseTotalStyleTabViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    if-nez v3, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->h0()Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->h0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
