.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/ai/view/result/AIResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultViewHolder"
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    const v0, 0x7f090409

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f:Landroid/view/View;

    const v0, 0x7f090420

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f09031e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f0903ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f090211

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f09022f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f090408

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f090414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0903cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    const v0, 0x7f09032c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    return-void
.end method


# virtual methods
.method public final f0(ZLcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V
    .locals 7

    move-object v1, p0

    if-nez p1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    iget-object v3, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    new-instance v6, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->e(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$clickNotInAnim$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    move-object v4, p0

    move v5, p1

    if-eqz v5, :cond_1

    iput-boolean v0, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->p:Z

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    if-eqz v5, :cond_0

    fill-array-data v1, :array_0

    :goto_1
    iget-object v2, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, LX/3kr;

    move-object v8, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v3 .. v8}, LX/3kr;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;ZIILandroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;

    invoke-direct {v0, v5, v4, p5}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$startAnim$1$2;-><init>(ZLcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    fill-array-data v1, :array_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->q:Z

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v0, 0x3f333333    # 0.7f

    goto :goto_0
.end method

.method public final k0(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->g:Landroid/widget/TextView;

    nop

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->v6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j0(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
