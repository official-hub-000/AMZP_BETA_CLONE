.class public final Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$2;->b:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$2;->b:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A0()V

    return-void
.end method
