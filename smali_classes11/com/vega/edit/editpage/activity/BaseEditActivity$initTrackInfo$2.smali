.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;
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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$initTrackInfo$2"
    f = "BaseEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTrackInfo$2;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v6, "initTrackInfo"

    invoke-static {v7, v6}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->v:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/16 v0, 0x3f

    invoke-direct {v3, v10, v10, v0}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTrackInfo transferPaths "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trackInfo transferPaths "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ""

    const-string v8, "edit"

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_1c

    iget-object v1, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "coursework"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_4
    const-string v8, "draft"

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/edit/base/utils/EditReportManager;->q:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "section"

    if-eqz v0, :cond_18

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tutorial_position"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->s:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->m()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->t:Ljava/util/Map;

    sput-object v10, Lcom/vega/edit/base/utils/EditReportManager;->q:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    sput-object v10, Lcom/vega/edit/base/utils/EditReportManager;->s:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->m()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->t:Ljava/util/Map;

    iget-object v11, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add_collage"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collage_quantity"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collage_model_id"

    invoke-virtual {v11}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ratio_model_size"

    invoke-virtual {v11}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sput-object v10, Lcom/vega/edit/base/utils/EditReportManager;->u:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initEditReportValue$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initEditReportValue$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->R0:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a3()V

    :cond_9
    new-instance v11, Lcom/vega/middlebridge/swig/TrackInfoParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/TrackInfoParam;-><init>()V

    iget-object v9, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_template_id_set(JLcom/vega/middlebridge/swig/TrackInfoParam;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-direct {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_transfer_paths_set(JLcom/vega/middlebridge/swig/TrackInfoParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v9, Lcom/vega/middlebridge/swig/TutorialInfoParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TutorialInfoParam;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->c:Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    :goto_a
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/TutorialInfoParam;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->a:I

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/TutorialInfoParamModuleJNI;->TutorialInfoParam_edit_method_set(JLcom/vega/middlebridge/swig/TutorialInfoParam;I)V

    invoke-virtual {v11, v9}, Lcom/vega/middlebridge/swig/TrackInfoParam;->f(Lcom/vega/middlebridge/swig/TutorialInfoParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/SplitScreenInfoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SplitScreenInfoParam;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->b()I

    move-result v9

    :goto_b
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenInfoParam;->d:J

    invoke-static {v0, v1, v8, v9}, Lcom/vega/middlebridge/swig/SplitScreenInfoParamModuleJNI;->SplitScreenInfoParam_collage_quantity_set(JLcom/vega/middlebridge/swig/SplitScreenInfoParam;I)V

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v2

    :cond_b
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenInfoParam;->d:J

    invoke-static {v0, v1, v8, v9}, Lcom/vega/middlebridge/swig/SplitScreenInfoParamModuleJNI;->SplitScreenInfoParam_ratio_set(JLcom/vega/middlebridge/swig/SplitScreenInfoParam;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_c
    :goto_c
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenInfoParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/SplitScreenInfoParamModuleJNI;->SplitScreenInfoParam_model_id_set(JLcom/vega/middlebridge/swig/SplitScreenInfoParam;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/TrackInfoParam;->d(Lcom/vega/middlebridge/swig/SplitScreenInfoParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->a()Z

    move-result v2

    :goto_d
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParamModuleJNI;->SubtitleBatchEditingInfoParam_has_subtitle_batch_edit_detail_set(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;Z)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/TrackInfoParam;->e(Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoParam;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_audio_combine_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_is_start_from_text_set(JLcom/vega/middlebridge/swig/TrackInfoParam;Z)V

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/gallery/utils/ReportData;->b:Ljava/lang/String;

    const-string v0, "material_library"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_e
    iget-wide v0, v11, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v0, v1, v11, v5}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_smart_match_type_set(JLcom/vega/middlebridge/swig/TrackInfoParam;I)V

    :cond_d
    const-string v0, "before setTrackInfo"

    invoke-static {v7, v6, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3Ln;

    invoke-direct {v0, v4, v11}, LX/3Ln;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/TrackInfoParam;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v0, "emoji"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    move-object v2, v0

    goto :goto_c

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_13
    sget-object v8, Lcom/vega/middlebridge/swig/LVVETutorialEditKind;->b:Lcom/vega/middlebridge/swig/LVVETutorialEditKind;

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_15
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    move-object v0, v10

    goto/16 :goto_7

    :cond_17
    move-object v0, v10

    goto/16 :goto_6

    :cond_18
    move-object v0, v10

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "watch_together"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    move-object v0, v10

    goto/16 :goto_0
.end method
