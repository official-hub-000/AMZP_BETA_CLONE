.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    iput v0, v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->d:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->d:I

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->i0()V

    goto :goto_0
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->n6(I)Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    invoke-virtual {v0, v2}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f0(Lcom/vega/aimoment/gallery/highlight/HightlightData;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    check-cast v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    iput-object v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    :cond_2
    return-void
.end method
