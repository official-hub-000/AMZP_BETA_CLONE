.class public final Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;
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
    c = "com.vega.cutsameedit.view.AILoadingView$updateProgress$1"
    f = "AILoadingView.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "currStringId",
        "i"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/cutsameedit/view/AILoadingView;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/view/AILoadingView;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/view/AILoadingView;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->t:I

    iput-object p2, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;

    iget v2, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->t:I

    iget-object v1, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;-><init>(ILcom/vega/cutsameedit/view/AILoadingView;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->s:I

    const-string v5, ""

    const v4, 0x7f12077c

    const v3, 0x7f12077d

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_c

    iget v7, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->r:I

    iget v9, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x64

    if-ge v7, v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v8, v0, Lcom/vega/cutsameedit/view/AILoadingView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%2d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    if-ge v7, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->v:Z

    if-eqz v0, :cond_2

    if-eq v9, v4, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f12077c

    :goto_2
    const/16 v0, 0x5a

    if-le v7, v0, :cond_1

    const-wide/16 v0, 0x3e8

    :goto_3
    iput v8, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->q:I

    iput v7, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->r:I

    iput v2, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->s:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_0
    move v9, v8

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_3

    :cond_2
    if-eq v9, v3, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f12077d

    goto :goto_2

    :cond_3
    const/16 v1, 0x29

    if-gt v0, v7, :cond_6

    if-ge v7, v1, :cond_4

    const v8, 0x7f120782

    if-eq v9, v8, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x3d

    if-gt v1, v7, :cond_6

    if-ge v7, v0, :cond_5

    const v8, 0x7f120785

    if-eq v9, v8, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x51

    if-ge v7, v0, :cond_6

    const v8, 0x7f120786

    if-eq v9, v8, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const v8, 0x7f12077b

    if-eq v9, v8, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->t:I

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/AILoadingView;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v7, v0, Lcom/vega/cutsameedit/view/AILoadingView;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->v:Z

    if-eqz v0, :cond_a

    const v9, 0x7f12077c

    :goto_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/AILoadingView$updateProgress$1;->u:Lcom/vega/cutsameedit/view/AILoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/AILoadingView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_a
    const v9, 0x7f12077d

    goto :goto_4

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
