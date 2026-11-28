.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/feedx/comment/bean/CommentItem;

    const-string v4, ""

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v5, 0x0

    const-string v14, "commentTextLl"

    if-nez v1, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f120ec1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v1, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v15}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v3

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    const-string v1, "list_layout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v2, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v1, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    iget-boolean v1, v1, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    const v36, 0xefff

    move-object/from16 v38, v15

    move-wide/from16 v19, v16

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-object/from16 v28, v18

    move/from16 v29, v23

    move-object/from16 v30, v18

    move/from16 v31, v23

    move/from16 v32, v1

    move/from16 v33, v23

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    invoke-static/range {v15 .. v37}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "video_comment"

    invoke-static {v7, v1}, Lcom/vega/feedx/util/ProfileInteractionCounter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v9

    iget-object v6, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    new-array v8, v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v2, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v8, v2

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v8, v1

    new-instance v12, Lcom/vega/feedx/main/report/CommentParam;

    invoke-virtual/range {v38 .. v38}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v38 .. v38}, Lcom/vega/feedx/comment/bean/CommentItem;->getReportCommentType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v5, v3}, Lcom/vega/feedx/main/report/CommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v12, v8, v3

    new-instance v5, Lcom/vega/feedx/main/report/PositionParam;

    const-string v3, "detail"

    invoke-direct {v5, v3}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v5, v8, v3

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v8, v5

    new-instance v10, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v3, "send"

    invoke-direct {v10, v3}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    aput-object v10, v8, v3

    new-instance v11, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v3, "ARG_KEY_DRAW_TYPE"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "draw"

    :cond_6
    invoke-direct {v11, v3}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    aput-object v11, v8, v3

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x7

    aput-object v10, v8, v3

    const/16 v10, 0x8

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->R:Lcom/vega/feedx/main/report/ClockinParam;

    aput-object v3, v8, v10

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/comment/ui/next/JediViewBridge;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v10

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportVideoCommentParams$paramsArray$1;->b:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportVideoCommentParams$paramsArray$1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x9

    aput-object v10, v8, v3

    iget-object v3, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/comment/ui/next/JediViewBridge;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v10

    sget-object v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportVideoCommentParams$paramsArray$2;->b:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$getReportVideoCommentParams$paramsArray$2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0xa

    aput-object v10, v8, v3

    new-instance v15, Lcom/vega/feedx/main/report/FeedPositionParam;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v16

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v17

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v18

    const/16 v20, 0x8

    const/4 v3, 0x0

    move/from16 v19, v2

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/main/report/FeedPositionParam;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xb

    aput-object v15, v8, v10

    const/16 v12, 0xc

    iget-object v11, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->T:Lcom/vega/feedx/main/report/ExtraReportParam;

    aput-object v11, v8, v12

    iget-object v12, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->V:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    const/16 v11, 0xd

    aput-object v12, v8, v11

    iget-object v13, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->S:Lcom/vega/feedx/main/report/QuickCommentParam;

    invoke-virtual/range {v38 .. v38}, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/feedx/main/report/QuickCommentParam;->copy$default(Lcom/vega/feedx/main/report/QuickCommentParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v13

    const/16 v12, 0xe

    aput-object v13, v8, v12

    const/16 v13, 0xf

    iget-object v12, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->W:Lcom/vega/feedx/main/report/FilterParams;

    aput-object v12, v8, v13

    const/16 v13, 0x10

    iget-object v12, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->U:Lcom/vega/feedx/main/report/AIGCParam;

    aput-object v12, v8, v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v8

    iget-object v8, v8, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v13, v8, v3}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v6, v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v12}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v9}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v6

    if-eq v6, v1, :cond_11

    if-eq v6, v5, :cond_10

    if-eq v6, v10, :cond_f

    if-eq v6, v11, :cond_e

    const/16 v5, 0x25e

    if-eq v6, v5, :cond_d

    const/16 v5, 0xfa1

    if-eq v6, v5, :cond_10

    const/16 v5, 0x2329

    if-eq v6, v5, :cond_c

    const/16 v5, 0x232a

    if-eq v6, v5, :cond_c

    packed-switch v6, :pswitch_data_0

    move-object v7, v4

    :goto_1
    iget-object v5, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->v4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v5

    iget-object v10, v5, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const-string v8, "profile"

    const-string v6, "user"

    const-string v5, "search"

    filled-new-array {v5, v8, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$recordActionCount$1;

    const-string v5, "draw_template_comment"

    invoke-direct {v6, v5, v7, v3}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$recordActionCount$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v3

    move-object v11, v6

    move-object v13, v3

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "Insert Info itemType: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " action: draw_template_comment"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "NextFeedCommentFragment"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v5, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v5, v5, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v5, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    iput-boolean v2, v5, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    iget-object v5, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v3}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v11, :cond_b

    invoke-interface {v11, v12}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v13, "notify_popup_mark"

    const-string v14, "notify_popup_mark"

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$showNotificationPopupUsePushSDK$1;

    invoke-direct {v0, v6, v12}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$showNotificationPopupUsePushSDK$1;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-interface/range {v11 .. v17}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v6, v12, v2}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->A6(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Landroid/app/Activity;Z)V

    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scene"

    const-string v0, "mark"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$showNotificationPopupUsePushSDK$3;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$showNotificationPopupUsePushSDK$3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkTriggerPushOpenModal"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_c
    const-string v7, "market_video_template"

    goto/16 :goto_1

    :cond_d
    const-string v7, "market_script_template"

    goto/16 :goto_1

    :cond_e
    const-string v7, "public_smart_template"

    goto/16 :goto_1

    :cond_f
    const-string v7, "ad_script_template"

    goto/16 :goto_1

    :cond_10
    :pswitch_0
    const-string v7, "ad"

    goto/16 :goto_1

    :cond_11
    const-string v7, "public_video_template"

    goto/16 :goto_1

    :cond_12
    move-object/from16 v38, v15

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
