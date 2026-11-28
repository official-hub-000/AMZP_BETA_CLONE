.class public final Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$expansionSliderListener$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$expansionSliderListener$2$1;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$expansionSliderListener$2$1;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    int-to-long v1, p1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$expansionSliderListener$2$1;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$expansionSliderListener$2$1;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    const-string v0, "expand"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/reporter/MattingType;)V

    return-void
.end method
