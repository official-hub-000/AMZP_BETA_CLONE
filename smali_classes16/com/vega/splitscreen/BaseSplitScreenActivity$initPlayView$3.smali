.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v2}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/splitscreen/BaseSplitScreenActivity;->x:Z

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->w:Z

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r6(J)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v1, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->S:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0, v2, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->w:Z

    return-void

    :cond_0
    const-string v0, "tvDurationStart"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-boolean v0, v1, Lcom/vega/splitscreen/BaseSplitScreenActivity;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v3

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->s6(JZ)V

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->w:Z

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "drag_progress_bar"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r6(J)V

    goto :goto_0
.end method
