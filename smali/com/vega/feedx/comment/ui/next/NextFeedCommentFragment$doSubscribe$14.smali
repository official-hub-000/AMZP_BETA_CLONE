.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v4, "manageCommentDoneBtn"

    const-string v3, "commentManageActionContainer"

    const-string v2, "closeBtn"

    const-string v1, "commentTextLl"

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->b0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v0, :cond_1

    const-string v0, "manageCommentBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->d0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->j0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->x6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->c0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :goto_2
    instance-of v0, v2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {v2, v1}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    goto :goto_3

    :cond_b
    move-object v2, v5

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A4()V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->d0:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->j0:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$14;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->c0:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
