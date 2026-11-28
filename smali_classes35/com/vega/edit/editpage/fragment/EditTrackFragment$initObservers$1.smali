.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v4

    const-string v1, "click"

    const/4 v3, 0x1

    const/4 v10, 0x0

    const-string v11, ", draftId="

    const-string v6, ", taskSnapshot="

    const-string v7, ", mainSessionId="

    const-string v2, "QuickClipSessionTrace"

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    iget-object v9, v5, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    sget-object v4, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "entry click ignored: enable="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z4()Z

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", state="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Y4()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h5()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v9, 0x7f1225d6

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v9, 0x7f121b84

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->t:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v2}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperStorage;->a:Lcom/vega/edit/aiclipper/utils/AiClipperStorage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AiClipperStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "ai_clipper_entrance_clicked"

    invoke-virtual {v4, v2, v3, v10}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->c:Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v10}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->s5()V

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->h5()Z

    move-result v2

    const-string v12, "entrance_click"

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->f5()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v14}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->e2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v11, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v13, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "edit"

    invoke-direct {v13, v2, v2, v8}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x10

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1, v14}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v14

    goto/16 :goto_0

    :cond_8
    iget-object v9, v5, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "entry click: state="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->a(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v8

    :cond_a
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entry click blocked stale state: state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :cond_b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v14

    goto :goto_2

    :cond_d
    instance-of v0, v9, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    if-eqz v0, :cond_e

    const-string v10, "state_processing"

    :goto_3
    sget-object v8, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    instance-of v0, v9, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_13

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->b(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v9, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    if-eqz v0, :cond_f

    const-string v10, "state_failed"

    goto :goto_3

    :cond_f
    instance-of v0, v9, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_10

    const-string v10, "state_success"

    goto :goto_3

    :cond_10
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_4

    :cond_11
    iput-object v4, v5, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_12

    goto/16 :goto_1

    :cond_12
    new-instance v2, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->c()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_quick_clip_result"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->f(Landroid/os/Bundle;Z)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v9, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    if-eqz v0, :cond_16

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;->b(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->m5(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_14
    iput-object v4, v5, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_15

    goto/16 :goto_1

    :cond_15
    new-instance v2, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->c()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_quick_clip_failed"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->f(Landroid/os/Bundle;Z)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v4, :cond_17

    goto/16 :goto_1

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entry open cot: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :cond_18
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->l5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->c()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "restore_quick_clip_cot"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->f(Landroid/os/Bundle;Z)V

    goto/16 :goto_1

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
