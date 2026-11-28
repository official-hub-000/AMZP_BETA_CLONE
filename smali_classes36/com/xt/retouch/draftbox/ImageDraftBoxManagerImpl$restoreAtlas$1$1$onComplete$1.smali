.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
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
    c = "com.xt.retouch.draftbox.ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1"
    f = "ImageDraftBoxManagerImpl.kt"
    i = {}
    l = {
        0x182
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

.field public final synthetic u:Landroidx/lifecycle/Lifecycle;

.field public final synthetic v:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lcom/xt/retouch/draftbox/api/Atlas;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/xt/retouch/draftbox/api/Draft;


# direct methods
.method public constructor <init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Landroid/app/Activity;Lcom/xt/retouch/draftbox/api/Atlas;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/view/LoadingDialog;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->u:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iput-object p7, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->w:Landroid/app/Activity;

    iput-object p8, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->x:Lcom/xt/retouch/draftbox/api/Atlas;

    iput-object p9, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->y:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->z:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->u:Landroidx/lifecycle/Lifecycle;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v7, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->w:Landroid/app/Activity;

    iget-object v8, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->x:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v9, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->z:Lcom/xt/retouch/draftbox/api/Draft;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;-><init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Landroid/app/Activity;Lcom/xt/retouch/draftbox/api/Atlas;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v6, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->s:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const-string v3, "ImageDraftBoxManager"

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->u:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_18

    iget-object v2, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v15, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->w:Landroid/app/Activity;

    iget-object v0, v5, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->j:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v10, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->x:Lcom/xt/retouch/draftbox/api/Atlas;

    const-string v14, ""

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "Album"

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    const-string v22, "business_project_recover"

    const-string v21, "other_draft_recover"

    const-string v20, "batch_draft_recover"

    if-eqz v0, :cond_17

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:restoreDraft snapShot"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v11

    iget-object v4, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    sget-object v19, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_1

    sget-object v3, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-eq v11, v3, :cond_5

    :cond_1
    sget-object v3, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    const-string v18, "editRouter"

    const/16 v34, 0x0

    const-string v9, "value_business_template"

    const-string v8, "value_business_pic"

    const-string v7, "fromBusinessJigsaw"

    const-string v6, "key_business_mode"

    if-ne v4, v3, :cond_10

    new-instance v12, Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "ratio"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "aspectRatio"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-interface {v3, v13, v14}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    move-wide/from16 v3, v16

    double-to-float v13, v3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, -0xe4e3e3

    invoke-direct {v14, v3, v13, v12}, Lcom/xt/edit/api/background/ImportRatioBackgroundData;-><init>(IFLjava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v4, :cond_f

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getFromBusinessJigsaw()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v5, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v8, :cond_e

    :goto_1
    iget-object v9, v10, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v6

    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v6, v4, :cond_4

    const/16 v34, 0x1

    :cond_4
    const-string v27, ""

    const/16 v28, 0x0

    const/16 v33, 0x1

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v29

    move-object/from16 v29, v28

    move-object/from16 v30, v2

    move/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v35, v3

    invoke-interface/range {v23 .. v35}, Lcom/xt/edit/api/EditRouter;->c(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/lang/String;ZZLjava/util/Map;)V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/report/api/IAppEventReport;->f9()V

    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    iget-object v8, v0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    iget-object v4, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    sget-object v3, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v4, v3, :cond_c

    move-object/from16 v9, v20

    :goto_3
    iget-object v3, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_a

    const-string v10, "jigsaw"

    :goto_4
    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport;->U7(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "atlas"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->z:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, v2, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v1, v0, :cond_8

    move-object/from16 v22, v20

    :goto_6
    invoke-static/range {v22 .. v22}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v22, v21

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "business"

    goto :goto_4

    :cond_b
    const-string v10, "main"

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v9, v22

    goto :goto_3

    :cond_d
    move-object/from16 v9, v21

    goto :goto_3

    :cond_e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v4, :cond_2

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-interface {v3, v13, v14}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v4, :cond_16

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getFromBusinessJigsaw()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getMagicEliminateTaskId()Ljava/lang/String;

    move-result-object v6

    const-string v4, "magicEliminateTaskId"

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v6, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->A(ILjava/lang/String;)I

    move-result v32

    :goto_9
    iget-object v7, v5, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v7, :cond_14

    :goto_a
    iget v9, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v6, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget-boolean v4, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iget-object v8, v10, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v10}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v11

    sget-object v10, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v10, :cond_13

    const/16 v34, 0x1

    :cond_13
    const/16 v31, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    const v40, 0x3e000

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move/from16 v26, v9

    move/from16 v27, v6

    move-object/from16 v28, v29

    move/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v33, v3

    move/from16 v36, v35

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    invoke-static/range {v23 .. v40}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->c(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_a

    :cond_15
    const/16 v32, 0x0

    goto :goto_9

    :cond_16
    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v4, :cond_11

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    sget-object v0, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a:Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v15, v0}, Lcom/xt/retouch/util/PermissionUtil;->g(Landroid/app/Activity;I)V

    goto/16 :goto_5

    :cond_18
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:onComplete load draft ,id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->x:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": invalid state = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->u:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:loadDraftSnapshot failed,id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->x:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->v:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "portfolio draft restore failure!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore box draft failed"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->r:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/16 v0, 0xc8

    int-to-long v2, v0

    sub-long/2addr v2, v4

    iput v6, v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;->q:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
