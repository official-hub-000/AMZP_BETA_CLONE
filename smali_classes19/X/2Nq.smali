.class public final synthetic LX/2Nq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nq;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

    iput-object p2, p0, LX/2Nq;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/2Nq;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

    iget-object v2, p0, LX/2Nq;->b:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    return-void
.end method
