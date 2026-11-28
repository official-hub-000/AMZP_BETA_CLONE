.class public final Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;
.super Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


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
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/bean/CapsulesItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "graph"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->h0()Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->d()Z

    move-result v3

    if-lez v4, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const v1, 0x7f081c4d

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :goto_2
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f081c4c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BasePanelStyleTabViewHolder;->k0()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->h0()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final j0(ILcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->j0(ILcom/vega/nextfeed/filter/IFilterTabItemState;)V

    return-void
.end method
