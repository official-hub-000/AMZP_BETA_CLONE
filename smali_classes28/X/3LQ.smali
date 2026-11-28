.class public final synthetic LX/3LQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LQ;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3LQ;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h0()V

    :cond_0
    return-void
.end method
