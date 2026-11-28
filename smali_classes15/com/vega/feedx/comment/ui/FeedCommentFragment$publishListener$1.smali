.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/comment/bean/CommentItem;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v2, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v6, 0x0

    const-string v15, "commentTextLl"

    if-nez v2, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f120ec1

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v2, v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v5

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    const/4 v3, 0x0

    if-ne v5, v2, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v2, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    const-string v2, "list_layout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    iget-object v2, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v3, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->G:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_11

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    iget-object v2, v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v2, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    iget-boolean v2, v2, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    const v37, 0xefff

    move-object v14, v4

    move-wide/from16 v20, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-object/from16 v29, v19

    move/from16 v30, v24

    move-object/from16 v31, v19

    move/from16 v32, v24

    move/from16 v33, v2

    move/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v38}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "video_comment"

    invoke-static {v8, v2}, Lcom/vega/feedx/util/ProfileInteractionCounter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v9

    iget-object v7, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x11

    new-array v6, v2, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v6, v5

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v6, v4

    new-instance v10, Lcom/vega/feedx/main/report/CommentParam;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/vega/feedx/comment/bean/CommentItem;->getReportCommentType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lcom/vega/feedx/main/report/CommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v10, v6, v2

    new-instance v3, Lcom/vega/feedx/main/report/PositionParam;

    const-string v2, "detail"

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v3, v6, v2

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v6, v3

    new-instance v10, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v2, "send"

    invoke-direct {v10, v2}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v10, v6, v2

    new-instance v11, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v2, "ARG_KEY_DRAW_TYPE"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "draw"

    :cond_6
    invoke-direct {v11, v2}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v11, v6, v2

    iget-object v2, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x7

    aput-object v10, v6, v2

    const/16 v10, 0x8

    iget-object v2, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->O:Lcom/vega/feedx/main/report/ClockinParam;

    aput-object v2, v6, v10

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v10

    sget-object v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportVideoCommentParams$paramsArray$1;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportVideoCommentParams$paramsArray$1;

    invoke-static {v7, v10, v2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x9

    aput-object v10, v6, v2

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v10

    sget-object v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportVideoCommentParams$paramsArray$2;->b:Lcom/vega/feedx/comment/ui/FeedCommentFragment$getReportVideoCommentParams$paramsArray$2;

    invoke-static {v7, v10, v2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0xa

    aput-object v10, v6, v2

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v17

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v18

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v19

    new-instance v16, Lcom/vega/feedx/main/report/FeedPositionParam;

    const/16 v21, 0x8

    const/4 v2, 0x0

    move/from16 v20, v5

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lcom/vega/feedx/main/report/FeedPositionParam;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xb

    aput-object v16, v6, v10

    const/16 v12, 0xc

    iget-object v11, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Q:Lcom/vega/feedx/main/report/ExtraReportParam;

    aput-object v11, v6, v12

    iget-object v12, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->S:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    const/16 v11, 0xd

    aput-object v12, v6, v11

    iget-object v13, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->P:Lcom/vega/feedx/main/report/QuickCommentParam;

    invoke-virtual {v14}, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lcom/vega/feedx/main/report/QuickCommentParam;->copy$default(Lcom/vega/feedx/main/report/QuickCommentParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v13

    const/16 v12, 0xe

    aput-object v13, v6, v12

    const/16 v13, 0xf

    iget-object v12, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->T:Lcom/vega/feedx/main/report/FilterParams;

    aput-object v12, v6, v13

    const/16 v13, 0x10

    iget-object v12, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->R:Lcom/vega/feedx/main/report/AIGCParam;

    aput-object v12, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v6

    iget-object v12, v6, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v14, v12, v2}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v7, v7, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v13}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v9}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->t4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v7

    if-eq v7, v4, :cond_10

    if-eq v7, v3, :cond_f

    if-eq v7, v10, :cond_e

    if-eq v7, v11, :cond_d

    const/16 v3, 0x25e

    if-eq v7, v3, :cond_c

    const/16 v3, 0xfa1

    if-eq v7, v3, :cond_f

    const/16 v3, 0x2329

    if-eq v7, v3, :cond_b

    const/16 v3, 0x232a

    if-eq v7, v3, :cond_b

    packed-switch v7, :pswitch_data_0

    :goto_1
    iget-object v3, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v7, "profile"

    const-string v4, "user"

    const-string v3, "search"

    filled-new-array {v3, v7, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$recordActionCount$1;

    const-string v3, "draw_template_comment"

    invoke-direct {v4, v3, v1, v2}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$recordActionCount$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v2

    move-object v10, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Insert Info itemType: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " action: draw_template_comment"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FeedCommentFragment"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->g0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v1, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iput-boolean v5, v6, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$publishListener$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->L6(Landroid/app/Activity;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v6, v1

    goto :goto_2

    :cond_b
    const-string v1, "market_video_template"

    goto :goto_1

    :cond_c
    const-string v1, "market_script_template"

    goto :goto_1

    :cond_d
    const-string v1, "public_smart_template"

    goto :goto_1

    :cond_e
    const-string v1, "ad_script_template"

    goto :goto_1

    :cond_f
    :pswitch_0
    const-string v1, "ad"

    goto :goto_1

    :cond_10
    const-string v1, "public_video_template"

    goto/16 :goto_1

    :cond_11
    move-object v14, v4

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
