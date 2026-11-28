.class public final synthetic LX/3Jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jx;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Jx;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V

    return-void
.end method
