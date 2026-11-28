.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.activity.BaseEditActivity$reportShowEditInternal$2"
    f = "BaseEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->s:Z

    iput p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->t:I

    iput-object p5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->u:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->s:Z

    iget v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->t:I

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->u:Ljava/util/HashMap;

    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v16, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3()I

    move-result v20

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/16 v22, 0x0

    const-string v11, ""

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v21, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v22

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->i:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->j:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "group_id"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    :cond_7
    move-object/from16 v28, v11

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "group_name"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_a

    :cond_9
    move-object/from16 v29, v11

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/params/BaseEditCommonParams;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, Lcom/vega/edit/base/utils/EditReportManager;->P0:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->k()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->j()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, "capmind_scene"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_4
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "capmind_entrance_location"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_5
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "video_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_c

    :cond_b
    move-object/from16 v43, v11

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->z:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "script_create_method"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_6
    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v48

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->x:Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/16 v47, 0x0

    goto :goto_6

    :cond_e
    const/16 v41, 0x0

    goto :goto_5

    :cond_f
    const/16 v40, 0x0

    goto :goto_4

    :goto_7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/marketingscript/event/IMarketingScriptEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/marketingscript/event/IMarketingScriptEvent;

    invoke-interface {v2}, Lcom/vega/cutsameedit/marketingscript/event/IMarketingScriptEvent;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v50

    :goto_9
    const-class v2, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v5}, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;->a(Ljava/util/HashMap;)Ljava/util/Map;

    sget-object v4, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v11

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v53

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v11

    :cond_14
    invoke-static {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    if-nez v61, :cond_15

    move-object/from16 v61, v11

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B2()Ljava/util/Map;

    move-result-object v54

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v4, "is_edit_from_ug"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string v2, "1"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v60, Lcom/vega/edit/base/utils/EditReportManager;->p1:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v4, "ai_story_task_id"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_16
    :goto_b
    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$reportShowEditInternal$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v3, "ai_story_report_info"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    iget-boolean v10, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->s:Z

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->t:I

    iget-object v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->u:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->v:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;->w:Ljava/lang/String;

    move/from16 v25, v19

    move-object/from16 v26, v7

    move/from16 v27, v10

    move-object/from16 v30, v6

    move-object/from16 v35, v15

    move/from16 v39, v9

    move-object/from16 v42, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v49, v1

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move-object/from16 v58, v11

    move-object/from16 v59, v3

    move-object/from16 v19, v8

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    invoke-static/range {v16 .. v61}, Lcom/vega/edit/base/utils/EditReportManager;->k1(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v11, v2

    goto :goto_b

    :cond_19
    move-object v4, v3

    goto :goto_a

    :cond_1a
    move-object/from16 v50, v3

    goto/16 :goto_9
.end method
