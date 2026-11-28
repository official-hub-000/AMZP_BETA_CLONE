.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AILoadMoreViewHolder"
.end annotation


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:Landroidx/appcompat/widget/AppCompatTextView;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$LoadMoreListener;

.field public final synthetic i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090323

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f092478

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092414

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lcom/vega/util/TextViewUtils;->a:Lcom/vega/util/TextViewUtils;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060116

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060114

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/vega/util/TextViewUtils;->b(Landroid/widget/TextView;II)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 15

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->g:Lkotlinx/coroutines/Job;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v11, v1, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder$updateProgress$1;

    invoke-direct {v0, v3, v11}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder$updateProgress$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v11

    move-object v6, v11

    move-object v7, v0

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->g:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->h:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$LoadMoreListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$LoadMoreListener;->a()V

    :cond_2
    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v5, "load_more"

    const-string v6, "text_edit"

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->w:Ljava/lang/String;

    const/16 v14, 0x140

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->D(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
