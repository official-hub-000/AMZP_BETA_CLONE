.class public final synthetic LX/3MU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MU;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3MU;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q0()Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    move-result-object v2

    invoke-static {}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->d()Lcom/vega/edit/base/service/StickerReportServiceCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/service/StickerReportServiceCreator;->a()Lcom/vega/edit/base/service/CoverStickerReportService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/CoverStickerReportService;->P(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->U6()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/StickerReportService;->o0(Lcom/vega/container/session/core/ISession;)V

    const-string v0, "text"

    invoke-virtual {v3, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->u0(Ljava/lang/String;)V

    return-void
.end method
