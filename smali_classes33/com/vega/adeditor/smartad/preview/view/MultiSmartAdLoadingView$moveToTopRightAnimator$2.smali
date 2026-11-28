.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Hy;

    invoke-direct {v0, v2}, LX/2Hy;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
