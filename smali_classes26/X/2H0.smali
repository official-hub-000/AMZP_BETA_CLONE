.class public final synthetic LX/2H0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2H0;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/2H0;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MultiCutSame"

    const-string v0, "importCancelDialog close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K1(Z)V

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    const-string v0, "stop"

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->I1(Z)V

    return-void
.end method
