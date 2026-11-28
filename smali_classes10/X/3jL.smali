.class public final synthetic LX/3jL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/edit/figure/bean/BodyPresetItem;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/BodyPresetItem;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jL;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p2, p0, LX/3jL;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/3jL;->c:Lcom/vega/edit/figure/bean/BodyPresetItem;

    iput-object p4, p0, LX/3jL;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, LX/3jL;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v0, p0, LX/3jL;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v4, p0, LX/3jL;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/3jL;->c:Lcom/vega/edit/figure/bean/BodyPresetItem;

    iget-object v2, p0, LX/3jL;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, LX/3jL;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4, v3}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->C6(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/BodyPresetItem;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->o0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;)V

    return-void
.end method
