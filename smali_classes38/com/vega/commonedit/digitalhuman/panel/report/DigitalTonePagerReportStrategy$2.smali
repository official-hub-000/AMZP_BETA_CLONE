.class public final Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$2;->e:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    check-cast p2, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$2;->e:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    iget-boolean v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->f:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
.end method
