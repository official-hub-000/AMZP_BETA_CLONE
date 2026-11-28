.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$initRecycleView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$initRecycleView$1;->b:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$initRecycleView$1;->b:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v1, :cond_0

    const-string v0, "slider"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
