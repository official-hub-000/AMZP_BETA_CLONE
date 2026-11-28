.class public final synthetic LX/3QI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QI;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3QI;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportLinkPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;->a:Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
