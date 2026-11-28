.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    if-nez v0, :cond_1

    const-string v0, "sc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/vega/ui/widget/UnscrollableScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->o:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;->a:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->o:Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$4;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->r:Z

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V

    :cond_2
    return v3
.end method
