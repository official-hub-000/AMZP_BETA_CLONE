.class public final synthetic LX/3Pn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pn;->a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    iput p2, p0, LX/3Pn;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/3Pn;->a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    iget v5, p0, LX/3Pn;->b:I

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "resolution"

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-virtual {v3}, Lcom/vega/recorder/view/panel/BasePanel;->l()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->l6(Landroidx/fragment/app/FragmentActivity;IZ)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    const/4 v3, 0x2

    if-eq v5, v0, :cond_1

    if-eq v5, v3, :cond_0

    const-string v2, "576p"

    :goto_0
    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2, v3}, Lcom/vega/recorder/util/LvRecordReporter;->x(Lcom/vega/recorder/util/LvRecordReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "720p"

    goto :goto_0

    :cond_1
    const-string v2, "1080p"

    goto :goto_0
.end method
