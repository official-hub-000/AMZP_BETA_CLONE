.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;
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

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->E:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    if-nez v0, :cond_0

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20$2;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-direct {v2, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v27, 0x3f7fff

    move-object v5, v4

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$20;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    sget-object v1, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->f:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lemon/account/BanFunctionHelper;->b(Landroid/content/Context;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    goto :goto_0
.end method
