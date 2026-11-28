.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->X(I)Lcom/vega/multicutsame/view/TemplateItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v1, v1, Lcom/vega/multicutsame/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TemplateCategory;->toString()Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->Z(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    :cond_0
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->a()V

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iput-boolean v1, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->b:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$7;->a()V

    :cond_0
    return-void
.end method
