.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;IF)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iput p3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->c:I

    iput p4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget v1, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->p:I

    int-to-float v3, v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->c:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$invokeSuspend$lambda$2$$inlined$doOnPreDraw$1;->d:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v2, v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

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
