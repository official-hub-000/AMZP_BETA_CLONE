.class public final synthetic LX/1bc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bc;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1bc;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;->c:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->m6(Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;)V

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    const-string v1, "default_color"

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->W0(Ljava/lang/String;)V

    const-string v0, "styles"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
