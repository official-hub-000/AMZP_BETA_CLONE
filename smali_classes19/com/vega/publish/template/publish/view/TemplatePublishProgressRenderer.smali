.class public final Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(FLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->a:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b:F

    iput v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p2, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1$renderer$1;

    invoke-virtual {p2, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1$renderer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->c:F

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b()V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b:F

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->c:F

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Km;

    invoke-direct {v0, p0}, LX/3Km;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->d:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->d:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->b:F

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->d:Landroid/animation/ValueAnimator;

    return-void
.end method
