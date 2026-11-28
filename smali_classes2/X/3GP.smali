.class public final synthetic LX/3GP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GP;->a:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v1, p0, LX/3GP;->a:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method
