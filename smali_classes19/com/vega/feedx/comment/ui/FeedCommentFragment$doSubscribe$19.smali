.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v5, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v5, Ljava/util/List;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_8

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a()Lcom/vega/feedx/config/FeedCommentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/comment/CommentItemViewAdapter;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/feedx/comment/CommentItemViewAdapter;->n:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/comment/CommentAdapterKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/feedx/comment/CommentItemViewAdapter;->n:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6, v13, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    invoke-direct {v0, v4, v5}, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->canExpand()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/16 v21, 0x77

    move-wide/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v22, v14

    invoke-static/range {v10 .. v22}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v9, :cond_5

    new-instance v4, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    const v0, 0x7f1211da

    invoke-direct {v4, v0}, Lcom/vega/feedx/comment/bean/CommentBottomItem;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v7, v6}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->submitList(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "stateView"

    if-nez v0, :cond_6

    if-eqz v9, :cond_10

    :cond_6
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_7
    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->y4(Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "VideoCommentPreviewFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v3}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->a4(Ljava/util/List;)V

    goto :goto_3

    :cond_f
    iget-object v1, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->y4(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/comment/CommentAdapterKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_12
    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    goto :goto_1

    :cond_13
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$19;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v5, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->e0:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v5, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v14

    :cond_14
    const-string v6, "empty"

    const/16 v10, 0xe

    move v7, v13

    move v8, v13

    move-object v9, v14

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_1
.end method
