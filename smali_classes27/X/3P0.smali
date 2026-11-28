.class public final synthetic LX/3P0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3P0;->a:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;

    iput p2, p0, LX/3P0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3P0;->a:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;

    iget v3, p0, LX/3P0;->b:I

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "resolution"

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-virtual {v4}, Lcom/vega/recorder/view/panel/BasePanel;->l()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->l6(Landroidx/fragment/app/FragmentActivity;IZ)V

    return-void
.end method
