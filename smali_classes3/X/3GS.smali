.class public final synthetic LX/3GS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GS;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/3GS;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iput-boolean p2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method
