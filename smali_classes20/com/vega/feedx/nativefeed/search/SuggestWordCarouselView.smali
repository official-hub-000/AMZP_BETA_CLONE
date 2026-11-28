.class public final Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/widget/TextSwitcher;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:J

.field public f:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

.field public g:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;

.field public final h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/widget/TextSwitcher;

    invoke-direct {v2, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    const v0, 0x7f010065

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f0100ed

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/3kK;

    invoke-direct {v0, p1, v2}, LX/3kK;-><init>(Landroid/content/Context;Landroid/widget/TextSwitcher;)V

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->e:J

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;-><init>(Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    return-void
.end method


# virtual methods
.method public final a(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->e:J

    const/4 v5, 0x0

    iput v5, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->f:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->g:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p3, v0, v5}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;->a(Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->e:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final getCurDataSource$libfeedx_release()Lcom/vega/feedx/nativefeed/search/SearchDataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->f:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    return-object v0
.end method

.method public final getCurSuggestionItem()Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    return-object v0
.end method

.method public final getCurText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->e:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->h:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnCarouselListener$libfeedx_release(Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->g:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;

    return-void
.end method
