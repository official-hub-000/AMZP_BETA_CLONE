.class public final synthetic LX/3Jw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;IILcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Jw;->a:I

    iput p2, p0, LX/3Jw;->b:I

    iput-object p3, p0, LX/3Jw;->c:Landroid/view/View;

    iput p4, p0, LX/3Jw;->d:I

    iput p5, p0, LX/3Jw;->e:I

    iput-object p6, p0, LX/3Jw;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v2, p0, LX/3Jw;->a:I

    iget v3, p0, LX/3Jw;->b:I

    iget-object v4, p0, LX/3Jw;->c:Landroid/view/View;

    iget v5, p0, LX/3Jw;->d:I

    iget v6, p0, LX/3Jw;->e:I

    iget-object v8, p0, LX/3Jw;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v7

    int-to-float v0, v3

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;IIFLcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V

    invoke-static {v4, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method
