.class public final synthetic LX/13e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13e;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iput-object p2, p0, LX/13e;->b:Lcom/vega/edit/base/service/IStickerReportService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/13e;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v2, p0, LX/13e;->b:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;->b:Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f0933b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "simple"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
