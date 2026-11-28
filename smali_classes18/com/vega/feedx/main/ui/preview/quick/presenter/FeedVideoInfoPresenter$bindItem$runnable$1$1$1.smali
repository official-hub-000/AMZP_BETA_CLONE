.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/VideoLabelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/VideoLabelItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$bindItem$runnable$1$1$1;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->d0(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/2PY;

    invoke-direct {v0, v5}, LX/2PY;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_8

    move-object v4, v2

    :cond_9
    check-cast v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->E(Lcom/vega/feedx/main/bean/VideoLabelItem;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
