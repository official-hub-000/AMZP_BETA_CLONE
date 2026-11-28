.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;->a:Ljava/util/List;

    iget-boolean v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;->b:Z

    iget-object v4, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;->c:Ljava/util/List;

    iget-boolean v5, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;->d:Z

    iget-boolean v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$ListSnapshot;->e:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    if-eqz v5, :cond_c

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a()Lcom/vega/feedx/config/FeedCommentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v5, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->L:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/feedx/comment/CommentAdapterKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v6, v13, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    new-instance v5, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    invoke-direct {v5, v8, v4}, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->canExpand()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/16 v21, 0x77

    move-wide/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v22, v14

    invoke-static/range {v10 .. v22}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    new-instance v8, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    const v5, 0x7f1211da

    invoke-direct {v8, v5}, Lcom/vega/feedx/comment/bean/CommentBottomItem;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->k:Z

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v5, v9, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v5, :cond_6

    check-cast v9, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v9}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v8

    sget-object v5, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    invoke-virtual {v9, v5}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    goto :goto_1

    :cond_7
    iget-object v9, v7, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    if-eqz v9, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    invoke-direct {v5, v6}, Lcom/vega/feedx/comment/ui/next/CommentNextModel;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v15, v9, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v15, :cond_9

    const/16 v21, 0x7c

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const-string v5, "stateView"

    if-nez v6, :cond_a

    if-eqz v3, :cond_14

    :cond_a
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v3, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_b
    invoke-virtual {v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const-string v0, "empty"

    invoke-virtual {v3, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z4(Ljava/lang/String;)V

    :cond_c
    :goto_4
    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "VideoCommentPreviewFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v3}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->a4(Ljava/util/List;)V

    goto :goto_5

    :cond_13
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const-string v0, "success"

    invoke-virtual {v3, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z4(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/comment/CommentAdapterKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_17

    :cond_15
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v3, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_16
    invoke-virtual {v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    goto :goto_3

    :cond_17
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$8;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v3, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->g0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_18
    const-string v4, "empty"

    const/16 v8, 0xe

    move v5, v13

    move v6, v13

    move-object v7, v14

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_3
.end method
