.class public final Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget v0, v2, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->c:Ljava/util/List;

    iget v0, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->g:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->f:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a:Landroid/widget/TextSwitcher;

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

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget v0, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->d:I

    invoke-interface {v4, v3, v1, v0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;->a(Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$carouselRunnable$1;->a:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->e:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
