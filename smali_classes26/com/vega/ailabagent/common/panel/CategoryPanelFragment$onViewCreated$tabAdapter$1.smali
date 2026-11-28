.class public final Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;
.super Lcom/vega/ui/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/TabAdapter<",
        "Lcom/vega/ui/TabViewHolder;",
        "Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/TabAdapter;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/View;)Lcom/vega/ui/TabViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ui/TabViewHolder;

    invoke-direct {v0, p1}, Lcom/vega/ui/TabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->u4()V

    const v0, 0x7f0c07cb

    return v0
.end method

.method public final Z(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->y4(I)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0, p2}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->w4(Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0937dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    iget-object v0, v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/ui/TabAdapter;->k:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;->l:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
