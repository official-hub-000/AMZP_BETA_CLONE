.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;
.super Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$WhenMappings;
    }
.end annotation


# instance fields
.field public v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->B(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->m7(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->O6(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->K6(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->K6()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->R6(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel$SceneType;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final E()V
    .locals 13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const-string v1, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_10

    if-eq v0, v5, :cond_d

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_7

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->B5()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->I6()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->C(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8, v3, v0, v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->J6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v6, v3, v2}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->c(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    iget-wide v2, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-wide v0, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    sub-long/2addr v0, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v8}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v11, v10

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v1

    :cond_12
    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final f(I)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x68

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/PageInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f12105e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "presenter"

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f121052

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "frame"

    const/16 v0, 0x68

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f12105a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voice"

    const/16 v0, 0x65

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f123097

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "speed"

    const/16 v0, 0x67

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f12345f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "volume"

    const/16 v0, 0x66

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 4

    invoke-super {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->i()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const/16 v0, 0x2713

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "confirm"

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;-><init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const/16 v0, 0x2714

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "SCENE_DIGITAL"

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final l(II)V
    .locals 1

    iput p2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c:I

    if-ltz p1, :cond_0

    if-eq p1, p2, :cond_0

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->n(I)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->N6(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    :cond_0
    return-void
.end method

.method public final m(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x0

    :goto_0
    return-object v3

    :pswitch_0
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :pswitch_1
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$onCreatePanelProvider$1$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$onCreatePanelProvider$1$1;

    iput-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->n:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->f:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v3

    if-eqz v4, :cond_2

    const-string v1, "choose"

    :goto_1
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const-string v1, "cancel"

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->Q6()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x68

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_1

    goto :goto_2
.end method

.method public final p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 9

    invoke-super {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v0, v3, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->h:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->y:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->N:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$PendingSelection;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void
.end method

.method public final v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    return-object v0
.end method
