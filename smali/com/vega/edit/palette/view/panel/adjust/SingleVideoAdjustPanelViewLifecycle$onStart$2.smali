.class public final Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v4, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v3, 0x0

    if-eq v4, v0, :cond_3

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v4, v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->C(Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v3, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->W()V

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->R:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iput-object v2, v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->R:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->U0()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->T0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/adjust/view/AdjustItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->U0()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    goto/16 :goto_0
.end method
