.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$tryStartAnimation$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$tryStartAnimation$1$2;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$tryStartAnimation$1$2;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->f:Z

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
