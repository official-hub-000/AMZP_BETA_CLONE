.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->n(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$setUpDraftOffScreenRender$1"
    f = "AIPosterLogic.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3a8
    }
    m = "invokeSuspend"
    n = {
        "snapshot",
        "width",
        "height"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->w:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    move-object/from16 v4, p1

    const-string v2, "aspectRatio"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->s:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_8

    iget-object v8, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v9, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->q:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v8, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->y:I

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v6, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;

    iget-object v7, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v8, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->w:Landroid/content/Context;

    iget-object v10, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v11

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v8, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->l:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    :goto_0
    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v6

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v4, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->g:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v4, :cond_3

    :goto_1
    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v3, v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v3, :cond_2

    move-object v7, v3

    :goto_2
    invoke-interface {v8, v6, v4, v7}, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;->c(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/xt/retouch/report/api/IAppEventReport;)V

    sget-object v3, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->n()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/paintersdk/shapshot"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/paintersdk/brushCache"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/paintersdk/textureCache"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v24

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    aput-object v5, v3, v4

    new-instance v5, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v9, 0x1

    const/16 v34, 0x0

    const/4 v4, 0x1

    const-string v22, ""

    const/16 v26, 0x0

    const v32, 0x3f2de03

    move v7, v6

    move v10, v9

    move v11, v9

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v23, v6

    move-object/from16 v25, v3

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v33, v26

    invoke-direct/range {v5 .. v33}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/xt/retouch/painter/function/api/IPainter;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    sget-object v5, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->u:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParseDraft(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->u:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetDraftImportedBackground(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    sget-object v30, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    iget-object v3, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->u:Ljava/lang/String;

    const-wide/16 v32, 0x0

    const/16 v38, 0x1fbc

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v29, v9

    move-object/from16 v31, v3

    invoke-direct/range {v29 .. v38}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V

    new-instance v8, LX/0jr;

    invoke-direct {v8}, LX/0jr;-><init>()V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v8, LX/0jr;->a:D

    goto :goto_3

    :cond_2
    const-string v3, "appEventReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string v3, "resourceProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    goto/16 :goto_1

    :cond_4
    const-string v3, "draftRestoreApi"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v8, LX/0jr;->a:D

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-wide v2, v8, LX/0jr;->a:D

    cmpl-double v8, v2, v5

    const/16 v7, 0x800

    if-lez v8, :cond_7

    int-to-float v5, v7

    float-to-double v5, v5

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v6

    :goto_5
    iget-object v8, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->t:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object v9, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->q:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object v8, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->s:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v5, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$3$1;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$3$1;

    new-instance v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$3$2;

    invoke-direct {v2, v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$3$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v7, v6, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v4, v1, :cond_0

    return-object v1

    :cond_7
    int-to-double v5, v7

    mul-double/2addr v5, v2

    invoke-static {v5, v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    const/16 v6, 0x800

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
