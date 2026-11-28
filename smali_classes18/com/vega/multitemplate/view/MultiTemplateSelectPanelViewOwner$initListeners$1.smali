.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/multitemplate/view/TemplateItemAdapter;->X(I)V

    :cond_1
    return-void
.end method
