.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $img$inlined:Landroid/widget/ImageView;

.field public final synthetic $img$inlined$1:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;->$img$inlined:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;->$img$inlined$1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;->$img$inlined$1:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;->$img$inlined:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
