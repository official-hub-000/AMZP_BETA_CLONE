.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonTaskViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/ui/widget/CircleProgressView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

.field public i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

.field public j:I

.field public final synthetic k:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->k:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    const v0, 0x7f090ee9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f09201f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    const v0, 0x7f09424c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0920c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f091133

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->f:Landroid/view/View;

    const v0, 0x7f091ee2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->g:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->j:I

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    const v0, 0x7f0823ee

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f120ce9

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->j:I

    if-lez v0, :cond_1

    if-lez v5, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->k:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    iget v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->j:I

    new-instance v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindFailed$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindFailed$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindFailed$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindFailed$3;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i(Landroid/view/View;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    const v0, 0x7f0823ed

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    const v0, 0x7f120106

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1225ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->j:I

    if-lez v0, :cond_1

    if-lez v5, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->k:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->a:Landroid/view/View;

    iget v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->j:I

    new-instance v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$3;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i(Landroid/view/View;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f120cea

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 99%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
