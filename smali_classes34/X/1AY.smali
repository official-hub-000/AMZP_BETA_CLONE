.class public final synthetic LX/1AY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AY;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p2, p0, LX/1AY;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1AY;->c:Ljava/util/Map;

    iput-object p4, p0, LX/1AY;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/1AY;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 14

    iget-object v7, p0, LX/1AY;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v11, p0, LX/1AY;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v8, "0"

    iget-object v12, p0, LX/1AY;->c:Ljava/util/Map;

    iget-object v4, p0, LX/1AY;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/1AY;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->o6()V

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, Lcom/vega/edit/figure/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    :cond_0
    iget-object v9, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    const/4 v13, 0x4

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;I)V

    iget-object v1, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply presetId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceId:0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureAutoPresetSliderViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->q6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->y:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "image_edit"

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_name(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_rate_map(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setScene(Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/vega/middlebridge/client/VideoClient;->n0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)V

    goto :goto_0

    :cond_5
    const-string v2, "video"

    goto :goto_1
.end method
