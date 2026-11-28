.class public final Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/vega/edit/base/view/TriangleView;

.field public final d:Lcom/vega/edit/base/view/TriangleView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public h:Landroid/os/CountDownTimer;

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->j:Z

    const v0, 0x7f0c0beb

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092e2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->b:Landroid/widget/ImageView;

    const v0, 0x7f093bec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/TriangleView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->c:Lcom/vega/edit/base/view/TriangleView;

    const v0, 0x7f093beb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/TriangleView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->d:Lcom/vega/edit/base/view/TriangleView;

    const v0, 0x7f092e3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->e:Landroid/widget/TextView;

    const v0, 0x7f092e39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->f:Landroid/widget/TextView;

    const v0, 0x7f092e3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->c:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->d:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->c:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->d:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->c:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->d:Lcom/vega/edit/base/view/TriangleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->i:J

    return-wide v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->h:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final setArrowDirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->k:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->a()V

    return-void
.end method

.method public final setTriangleColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->c:Lcom/vega/edit/base/view/TriangleView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/TriangleView;->setColor(I)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->d:Lcom/vega/edit/base/view/TriangleView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/TriangleView;->setColor(I)V

    return-void
.end method
