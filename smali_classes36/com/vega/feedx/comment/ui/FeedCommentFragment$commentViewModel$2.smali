.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/FeedCommentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/comment/model/CommentState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/feedx/comment/model/CommentState;

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v6, v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->J:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Companion;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v3, "ARG_KEY_COMMENT_ID"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_2
    sget-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    xor-int/lit8 v28, v0, 0x1

    new-instance v3, Lcom/vega/feedx/main/report/PageParam;

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ARG_KEY_CATEGORY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const-string v0, "feed_detail"

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$commentViewModel$2;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "none"

    if-eqz v1, :cond_5

    const-string v0, "ARG_KEY_TOPIC_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v5

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ARG_KEY_TOPIC_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v5}, Lcom/vega/feedx/main/report/PageParam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "ARG_KEY_ENTER_FROM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    iput-object v5, v3, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const v33, 0x2efc7f

    const-wide/16 v13, 0x0

    const/16 v22, 0x1

    move-object v11, v10

    move-wide v15, v13

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v27, v12

    move/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    invoke-static/range {v9 .. v33}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_3

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_c
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
