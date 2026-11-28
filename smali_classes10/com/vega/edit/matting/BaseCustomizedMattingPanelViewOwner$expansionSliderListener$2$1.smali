.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->f()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->a:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    int-to-long v1, p1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    return-void
.end method

.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    int-to-long v3, p1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->a:J

    sget-object v5, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->V6(JJLcom/vega/edit/matting/data/MattingSliderType;)V

    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2$1;->b:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    const-string v0, "expand"

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->r0(Lcom/vega/edit/matting/data/MattingSliderType;Ljava/lang/String;)V

    return-void
.end method
