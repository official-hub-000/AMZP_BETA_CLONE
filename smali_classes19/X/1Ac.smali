.class public final synthetic LX/1Ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ac;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p2, p0, LX/1Ac;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1Ac;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 3

    iget-object v0, p0, LX/1Ac;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v2, p0, LX/1Ac;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, LX/1Ac;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, Lcom/vega/edit/figure/session/SessionExKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
