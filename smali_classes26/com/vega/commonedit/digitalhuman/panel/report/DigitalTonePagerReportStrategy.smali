.class public final Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;

.field public final d:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

.field public final e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public f:Z

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->c:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->d:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->x:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->g:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;)V

    iput-object v0, p3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->c:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;

    iget-object v1, v0, Lcom/vega/ui/viewholder/AbsAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    if-nez v2, :cond_4

    return-void

    :cond_2
    if-ltz p1, :cond_1

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->f:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v2, v1, :cond_5

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    if-eq v2, v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_3
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 14

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    iget-object v4, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    return-void

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    const-string v7, "show"

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->d:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExt2Kt;->d(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v4}, Lcom/vega/textaihuman/model/ReportExt2Kt;->a(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/vega/textaihuman/model/ReportExt2Kt;->c(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v2, v3, v5}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v6 .. v13}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->c(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_5
    const-string v8, ""

    goto :goto_1
.end method
