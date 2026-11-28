.class public final Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner$initListeners$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner$initListeners$1;->b:Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->h0()Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->c0(I)V

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->l0()V

    :cond_0
    return-void
.end method
