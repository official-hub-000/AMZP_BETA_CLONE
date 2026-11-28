.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->j:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$5$1$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    const-string v1, "set_image"

    const-string v0, "upload"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
