.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaViewHolder"
.end annotation


# instance fields
.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Z

.field public final synthetic j:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->j:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092042

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091f3c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0940b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$1;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$2;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->i:Z

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->j:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;

    invoke-direct {v3, p0, p2, v2}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$bind$1;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->h:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->f:Landroid/widget/TextView;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method

.method public final h0(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;

    iget v2, v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->i:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v7, p2

    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;

    const/4 v10, 0x0

    move v6, p1

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$2;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder$loadVideoThumb$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->i:Z

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->i:Z

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->h:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
