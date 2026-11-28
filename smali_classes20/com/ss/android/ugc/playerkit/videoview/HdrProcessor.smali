.class public Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$Companion;


# instance fields
.field public final colorAnimation$delegate:Lkotlin/Lazy;

.field public coverView:Landroid/view/View;

.field public isHdr:Z

.field public parent:Landroid/view/ViewGroup;

.field public viewAdded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->Companion:Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$colorAnimation$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$colorAnimation$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->colorAnimation$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getColorAnimation()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->colorAnimation$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public addView()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->viewAdded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->parent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->isHdr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->viewAdded:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    return-void

    :cond_4
    new-instance v3, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    instance-of v0, v4, Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->coverView:Landroid/view/View;

    goto :goto_0

    :cond_5
    instance-of v0, v4, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getViewBackgroundColor()I

    move-result v0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$getAnimator$$inlined$apply$lambda$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$getAnimator$$inlined$apply$lambda$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public getViewBackgroundColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->isHdr:Z

    return v0
.end method

.method public processViewOnHdr(Z)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->coverView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->coverView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getColorAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getColorAnimation()Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v1, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getViewBackgroundColor()I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getColorAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->coverView:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public setHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->isHdr:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->addView()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->processViewOnHdr(Z)V

    return-void
.end method

.method public final setParent(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->parent:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->addView()V

    return-void
.end method
