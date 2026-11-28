.class public final synthetic LX/36J;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;Lcom/vega/middlebridge/swig/SegmentVideo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36J;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iput-object p2, p0, LX/36J;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p3, p0, LX/36J;->c:J

    iput-wide p5, p0, LX/36J;->d:J

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 13

    iget-object v0, p0, LX/36J;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v2, p0, LX/36J;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v3, p0, LX/36J;->c:J

    iget-wide v9, p0, LX/36J;->d:J

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    const/16 v5, 0x3e9

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->D6(Lcom/vega/middlebridge/swig/Segment;JIZ)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v7

    const/16 v11, 0x3ea

    move-object v8, v2

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->D6(Lcom/vega/middlebridge/swig/Segment;JIZ)V

    return-void
.end method
