.class public abstract Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;
.super Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;


# static fields
.field public static final synthetic K:I


# instance fields
.field public G:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVETrackFlagType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelKt;->a(Landroid/content/Context;)Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3f0

    move-object v3, p0

    move v5, p2

    move-object/from16 v11, p3

    move v9, v8

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;Ljava/util/Map;I)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->H:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->I:Z

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    aput-object v0, v2, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->f:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    aput-object v0, v2, v7

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->e:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->J:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v2

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    :cond_0
    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->U()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iput-object v1, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->G:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0a7;

    invoke-direct {v0, p0}, LX/0a7;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->Z()V

    return-void
.end method

.method public final l0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v5, 0x9

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 58

    move-object/from16 v18, p2

    const-string v1, ""

    move-object/from16 v12, p7

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p1

    if-eqz v17, :cond_0

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p4

    if-nez v4, :cond_2

    return-void

    :cond_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v50

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/16 v42, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object/from16 v2, v42

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const-string v5, "ai_avatar_edit"

    const-string v13, "text"

    move/from16 v22, p5

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    if-nez v18, :cond_c

    move-object/from16 v18, v1

    :cond_c
    if-nez p3, :cond_f

    :goto_3
    iget-boolean v10, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    if-eqz v10, :cond_e

    :goto_4
    iget-object v10, v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->G:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v42

    :cond_d
    const/4 v15, 0x1

    const/16 v19, 0x0

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    new-instance v55, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;

    move/from16 v32, p11

    move-object/from16 v43, v55

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move/from16 v48, v32

    move-object/from16 v49, v9

    move/from16 v51, v22

    invoke-direct/range {v43 .. v51}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;F)V

    const v56, -0x1fd6e030

    const v57, 0xffbb

    move/from16 v45, p17

    move/from16 v34, p13

    move/from16 v35, p14

    move/from16 v23, p6

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v5

    move-object/from16 v33, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v43, v27

    move-object/from16 v44, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move/from16 v48, v27

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move/from16 v51, v27

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v20, v1

    move-object/from16 v24, v12

    move-object/from16 v26, v11

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v57}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_7

    :cond_e
    move-object v5, v13

    goto :goto_4

    :cond_f
    move-object/from16 v1, p3

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    iget-boolean v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    if-eqz v0, :cond_12

    :goto_6
    new-instance v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v7

    move-object/from16 v49, v4

    move/from16 v51, v22

    invoke-direct/range {v45 .. v51}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;F)V

    invoke-virtual {v6, v1, v7, v5, v0}, Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;->n8(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_7
    return-void

    :cond_12
    move-object v5, v13

    goto :goto_6
.end method

.method public final t0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f123085

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fc

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    const v0, 0x7f123084

    goto :goto_0
.end method

.method public abstract w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;
.end method

.method public abstract x0()Ljava/lang/String;
.end method

.method public abstract z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;
.end method
