.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiTaskViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

.field public j:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

.field public k:I

.field public l:Z

.field public final synthetic m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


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

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    const v0, 0x7f091fe0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    const v0, 0x7f092472

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    const v0, 0x7f09424c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0920c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f091133

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    const v0, 0x7f09204c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f0920e5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->h:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 17

    move-object/from16 v7, p1

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v2, :cond_0

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v2, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->j:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->k:I

    iput-object v7, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iput-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->j:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    const-wide/16 v3, 0x0

    if-eq v5, v2, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v0

    iput-wide v3, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    iput-boolean v14, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->b:Z

    iget-object v3, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    const v0, 0x7f0823ee

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    aput-object v0, v2, v14

    const v0, 0x7f120ce9

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v14, v14}, Landroid/view/View;->measure(II)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->k:I

    if-lez v0, :cond_1

    if-lez v6, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v4, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    iget v3, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->k:I

    new-instance v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindFailed$2;

    invoke-direct {v2, v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindFailed$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindFailed$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindFailed$3;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i(Landroid/view/View;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v0

    iput-wide v3, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    iput-boolean v14, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->b:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    const v0, 0x7f0823ed

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    aput-object v0, v2, v14

    const v0, 0x7f120cea

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v14, v14}, Landroid/view/View;->measure(II)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->k:I

    if-lez v0, :cond_1

    if-lez v6, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v4, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->a:Landroid/view/View;

    iget v3, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->k:I

    new-instance v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$2;

    invoke-direct {v2, v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i(Landroid/view/View;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget v3, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v6, v3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;

    iget-object v3, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    iget-object v4, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->j:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v7, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->h:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f120d7a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->l:Z

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f120b4f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-boolean v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->l:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 99%"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_c
    const-string v11, ","

    const/4 v12, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    invoke-static {v4, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f121138

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_d
    iget-object v0, v7, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0x3c

    if-lt v7, v0, :cond_f

    int-to-float v4, v7

    mul-float/2addr v4, v9

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v14

    const v0, 0x7f120b54

    invoke-virtual {v5, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f060116

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f060114

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x0

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v14

    const v0, 0x7f120b6a

    invoke-virtual {v5, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->i:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->g:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
