.class public final synthetic LX/13f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;Lcom/vega/edit/base/service/TemplateEditReportService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13f;->a:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iput-object p2, p0, LX/13f;->b:Lcom/vega/edit/base/service/IStickerReportService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/13f;->a:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget-object v2, p0, LX/13f;->b:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;->b:Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, Lcom/vega/edit/base/service/IStickerReportService;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
