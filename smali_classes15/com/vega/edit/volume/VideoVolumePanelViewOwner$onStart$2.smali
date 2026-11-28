.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    sget-object v4, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v4

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_0

    const-string v0, "volumeSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-eq v4, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->z0(JLcom/vega/middlebridge/swig/Segment;)V

    iget-object v3, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v0, v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->O:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->b()Z

    move-result v2

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->d:Z

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w0()V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q0()V

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method
