.class public final synthetic LX/1AZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AZ;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p2, p0, LX/1AZ;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1AZ;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1AZ;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v3, p0, LX/1AZ;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, p0, LX/1AZ;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, LX/1AZ;->c:Ljava/lang/String;

    iget-object v2, p0, LX/1AZ;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->o6()V

    iget-object v0, v3, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/edit/figure/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    :cond_0
    iget-object v5, v3, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;I)V

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->v6()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply presetId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureAutoPresetSliderViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
