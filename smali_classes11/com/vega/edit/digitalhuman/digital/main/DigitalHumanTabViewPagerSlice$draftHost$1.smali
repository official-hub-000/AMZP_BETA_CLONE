.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher$IHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 33

    const-string v11, ""

    move-object/from16 v5, p1

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDigitalPresenter, model:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTabViewPagerSlice"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v9, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v12

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    const/16 v17, 0x0

    if-eqz v2, :cond_4

    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-lez v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v1}, Lcom/vega/infrastructure/vm/ViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->J:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;->a()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    :cond_2
    new-instance v8, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$1;

    const-wide/16 v0, 0x3e8

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v19}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-static {v0, v1, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object/from16 v15, v17

    move-object/from16 v16, v17

    goto :goto_2

    :cond_4
    move-object/from16 v2, v17

    goto :goto_1

    :cond_5
    move-object v11, v1

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v27

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v28

    const/16 v26, 0x0

    new-instance v19, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v31, 0x2

    move-object/from16 v29, v26

    move-object/from16 v30, v19

    move-object/from16 v32, v26

    invoke-static/range {v27 .. v32}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->Q0()V

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$3;

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v19}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$draftHost$1$updateDigitalPresenter$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
