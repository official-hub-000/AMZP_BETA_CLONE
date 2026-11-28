.class public final Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    new-array v4, v3, [I

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06062a

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v4, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    new-instance v0, LX/3LQ;

    invoke-direct {v0, v1}, LX/3LQ;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;-><init>(Landroid/animation/ValueAnimator;Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method
