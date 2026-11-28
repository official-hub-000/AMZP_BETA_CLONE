.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput-boolean p1, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->E:Z

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->i0:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "commentTextLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez p1, :cond_2

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->F:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->h0:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "mongolia"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->E:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 v2, 0x8

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    const v0, 0x7f120ec1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 9

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initKeyboard$1;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->D:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;

    invoke-direct {v6, v2, p1, v4}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onKeyboardHeightChanged$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    :cond_1
    iput-object v4, v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->D:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
