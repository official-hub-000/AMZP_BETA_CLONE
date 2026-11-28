.class public final synthetic LX/4g5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4g5;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v2, p0, LX/4g5;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d:Landroid/widget/TextView;

    if-nez v3, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1209ad

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method
