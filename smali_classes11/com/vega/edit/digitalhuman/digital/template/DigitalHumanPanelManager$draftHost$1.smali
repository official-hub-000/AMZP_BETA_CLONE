.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher$IHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 29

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

    const-string v0, "DigitalHumanPanelManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v9, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v12

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->j:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    new-instance v8, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v11, v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v24

    const/16 v22, 0x0

    new-instance v17, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v27, 0x2

    move-object/from16 v23, v0

    move-object/from16 v26, v17

    move-object/from16 v28, v22

    move-object/from16 v25, v22

    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$3;

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
