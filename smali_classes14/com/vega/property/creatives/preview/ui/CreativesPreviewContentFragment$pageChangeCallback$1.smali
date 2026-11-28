.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iput-boolean v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->E:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y4()V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;->a()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->E:Z

    iput-object v2, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->F:Ljava/lang/Long;

    iput-object v2, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    goto :goto_0
.end method

.method public final c(I)V
    .locals 7

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->H:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iput-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    :cond_0
    iput p1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->H:I

    invoke-virtual {v2, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->n4(I)Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;->a()V

    :cond_1
    iput-object v6, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    :cond_2
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-nez v5, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v0, v5}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->q4(I)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->D:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->F:Ljava/lang/Long;

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    if-nez v0, :cond_9

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-boolean v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->E:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->c:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v3

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->n6(Ljava/lang/Long;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    return-void

    :cond_8
    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->a:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    iput-object v6, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->F:Ljava/lang/Long;

    iput-object v6, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    if-nez v0, :cond_7

    goto :goto_1
.end method
