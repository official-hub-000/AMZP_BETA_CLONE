.class public final synthetic LX/3GR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GR;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3GR;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iput-boolean p2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    if-eqz p2, :cond_0

    const-string v0, "check"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->L(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "cancel"

    goto :goto_0
.end method
