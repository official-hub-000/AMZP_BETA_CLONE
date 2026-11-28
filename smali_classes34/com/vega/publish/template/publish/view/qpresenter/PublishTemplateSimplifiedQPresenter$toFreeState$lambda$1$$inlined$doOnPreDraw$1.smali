.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;IIFLcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->b:I

    iput p3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->c:I

    iput p4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->d:F

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->b:I

    int-to-float v3, v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->c:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->d:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toFreeState$lambda$1$$inlined$doOnPreDraw$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    if-nez v2, :cond_0

    const-string v0, "sc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method
