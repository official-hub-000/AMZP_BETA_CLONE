.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const-string v0, "select_picture"

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->z:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l6(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b(Lcom/xt/retouch/baseui/view/BaseImageView;)V

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$handleOnResultImageSelect$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$handleOnResultImageSelect$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
