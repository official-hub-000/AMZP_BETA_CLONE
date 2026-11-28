.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.comment.ui.next.NextFeedCommentFragment$onKeyboardHeightChanged$1"
    f = "NextFeedCommentFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->q:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput p2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->q:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;ILkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->q:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget v4, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;->r:I

    if-lez v4, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    int-to-float v3, v0

    :goto_1
    iget-object v2, v5, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->E:Z

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b(IZLandroid/content/Context;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method
