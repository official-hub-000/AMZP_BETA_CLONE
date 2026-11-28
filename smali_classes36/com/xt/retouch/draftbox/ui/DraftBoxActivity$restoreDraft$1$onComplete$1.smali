.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.draftbox.ui.DraftBoxActivity$restoreDraft$1$onComplete$1"
    f = "DraftBoxActivity.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/xt/view/LoadingDialog;

.field public final synthetic t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

.field public final synthetic v:Lcom/xt/retouch/draftbox/api/Draft;


# direct methods
.method public constructor <init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/view/LoadingDialog;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;-><init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_19

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const-string v3, "DraftBoxActivity"

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v4, v0, :cond_16

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:onComplete load "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot success, start restore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v5

    iget-object v4, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v1, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const-string v22, "draft_box_page"

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "draft"

    invoke-static {v12}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/xt/retouch/report/api/EventValue;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v2

    const-string v35, "business_project_recover"

    const-string v16, "other_draft_recover"

    if-eqz v2, :cond_13

    move-object/from16 v2, v35

    :goto_0
    invoke-static {v2}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "restoreDraft snapShot"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DraftBoxActivityViewModel"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    sget-object v6, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    if-ne v2, v6, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object v3, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    const-string v15, "editRouter"

    const-string v11, "value_business_template"

    const-string v10, "value_business_pic"

    const-string v9, "key_business_mode"

    if-ne v3, v2, :cond_c

    new-instance v8, Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "ratio"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "aspectRatio"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    double-to-float v7, v2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, -0xe4e3e3

    invoke-direct {v14, v2, v7, v8}, Lcom/xt/edit/api/background/ImportRatioBackgroundData;-><init>(IFLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    invoke-interface {v2, v12, v13}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v7

    sget-object v3, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v7, v3, :cond_b

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getFromBusinessJigsaw()Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_3

    const-string v3, "fromBusinessJigsaw"

    invoke-virtual {v2, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v5, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v8, :cond_a

    :goto_2
    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v7

    sget-object v3, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v7, v3, :cond_9

    const/16 v27, 0x1

    :goto_3
    const-string v23, ""

    const/16 v24, 0x0

    const/16 v29, 0x380

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    invoke-static/range {v19 .. v29}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->b(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/Map;I)V

    :cond_4
    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/report/api/IAppEventReport;->f9()V

    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v31

    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v32

    iget-object v3, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v3, v2, :cond_7

    const-string v35, "batch_draft_recover"

    :goto_5
    iget-object v1, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    if-ne v1, v6, :cond_5

    const-string v36, "jigsaw"

    :goto_6
    move-object/from16 v34, v4

    invoke-interface/range {v31 .. v36}, Lcom/xt/retouch/report/api/IAppEventReport;->U7(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v36, "business"

    goto :goto_6

    :cond_6
    const-string v36, "main"

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v35, v16

    goto :goto_5

    :cond_9
    const/16 v27, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    sget-object v3, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v7, v3, :cond_2

    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    invoke-interface {v2, v12, v13}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v7, v2, :cond_12

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    iget-object v2, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getMagicEliminateTaskId()Ljava/lang/String;

    move-result-object v7

    const-string v2, "magicEliminateTaskId"

    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v9, :cond_11

    :goto_9
    iget v8, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v7, v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget-boolean v2, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iget-object v10, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v10}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v11

    sget-object v10, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v10, :cond_10

    const/16 v28, 0x1

    :goto_a
    const/16 v24, 0x0

    const/16 v25, 0x0

    const v34, 0x3e700

    move-object/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v2

    move/from16 v26, v25

    move-object/from16 v27, v3

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v34}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->c(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    goto/16 :goto_4

    :cond_10
    const/16 v28, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    sget-object v2, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v7, v2, :cond_f

    invoke-virtual {v3, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_14
    iget-object v1, v5, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->f:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v1, :cond_15

    :goto_b
    new-instance v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$restoreDraft$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$restoreDraft$1;-><init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2;->b(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;)V

    goto/16 :goto_7

    :cond_15
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:onComplete load draft "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : invalid state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:loadDraftSnapshot failed, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->u:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->X1()V

    goto/16 :goto_7

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->r:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/16 v0, 0xc8

    int-to-long v0, v0

    sub-long/2addr v0, v3

    iput v5, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;->q:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
