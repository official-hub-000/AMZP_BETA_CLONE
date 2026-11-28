.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v3, v5, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->X:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "animateHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, v5, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_2

    const-string v0, "superResTabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$1;

    invoke-direct {v0, v5}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;->a(Landroidx/appcompat/widget/AppCompatImageView;ILkotlin/jvm/functions/Function0;)V

    const v0, 0x7f093333

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;

    invoke-direct {v0, v3, v4, v5}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;-><init>(ILandroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0LP;

    invoke-direct {v0, v3, v4, v5}, LX/0LP;-><init>(ILandroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const-string v0, "click_media"

    invoke-virtual {v1, v0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
