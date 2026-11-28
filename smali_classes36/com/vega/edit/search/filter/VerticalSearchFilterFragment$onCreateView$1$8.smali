.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->b1:Z

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_0

    const-string v0, "panelBottomSliderManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h5()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onCreateView$1$8;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->b1:Z

    goto :goto_0
.end method
