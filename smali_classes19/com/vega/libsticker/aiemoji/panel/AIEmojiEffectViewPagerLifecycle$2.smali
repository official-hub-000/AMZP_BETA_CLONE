.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_1

    if-le v2, v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$2;->b:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    :cond_0
    return-void
.end method
