.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->j(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyConfirm completion invoke. renderUpdate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adscript-AdMixTemplateDigitalPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->z()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->B5()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-nez v8, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->y()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->I6()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->B()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->B()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->I6()V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    iget-object v6, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v6, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const/16 v0, 0x2712

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->q()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter$notifyConfirm$completion$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->r6()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v6, v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->k(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v7, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v7, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v3, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->J6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v3, v5, v2}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
