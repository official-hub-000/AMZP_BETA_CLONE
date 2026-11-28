.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$Companion;,
        Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;,
        Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;,
        Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public d:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

.field public e:Lcom/xt/retouch/painter/function/api/IPainter;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final h:Ljava/lang/Object;

.field public volatile i:I

.field public j:Landroid/os/HandlerThread;

.field public k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->h:Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$maxRenderLen$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$maxRenderLen$2;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "aspectRatio"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    cmpl-double v1, v3, v5

    const/16 v0, 0x800

    if-lez v1, :cond_1

    int-to-float v1, v0

    float-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v4

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addGroupLayer$2;->e:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addGroupLayer$2;

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addGroupLayer$3;

    invoke-direct {v1, p2}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addGroupLayer$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    const/16 v4, 0x800

    goto :goto_3
.end method

.method public final b()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "painterApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->d:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget-object v2, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v2, :cond_4

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v5, v3, v2, v0}, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;->c(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/xt/retouch/report/api/IAppEventReport;)V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->n()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/shapshot"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/brushCache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/paintersdk/textureCache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const/16 v16, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v21

    iget-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_4
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->l()Lcom/xt/retouch/effect/ProjectionEffectProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/ProjectionEffectProvider;->a()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_0

    const-string v23, ""

    :cond_0
    new-instance v2, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v3, 0x0

    const-string v19, ""

    const/16 v22, 0x0

    const v29, 0x3eade03

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v30, v22

    invoke-direct/range {v2 .. v30}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainter;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    return-void

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_2

    :cond_4
    const-string v0, "resourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_1

    :cond_5
    const-string v0, "draftRestoreApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final d(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IIILcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "III",
            "Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->d:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;

    invoke-direct {v4, p0, p4, p7, p6}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;ILkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;)V

    move-object v3, p2

    move v2, p3

    move-object v5, p8

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;->b(Ljava/lang/Integer;ILcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const-string v0, "draftRestoreApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Landroid/content/Context;Lcom/xt/retouch/draftbox/api/Atlas;ILcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    invoke-direct {v6, v3, v7, v4}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lcom/xt/retouch/draftbox/api/Atlas;)V

    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;->isCanceled()Z

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$result$1$1;

    invoke-direct {v0, v4, v7, v1}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$result$1$1;-><init>(Lcom/xt/retouch/draftbox/api/Atlas;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    check-cast v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v9, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlas$2$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->V5()V

    iget-object v1, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    move-object/from16 v8, p1

    move/from16 v10, p3

    if-ne v1, v0, :cond_3

    new-instance v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;I)V

    invoke-virtual {v7, v9, v4}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    if-ne v1, v0, :cond_4

    new-instance v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$2;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$2;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;I)V

    invoke-virtual {v7, v9, v4}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$3;

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move v10, v10

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$3;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;I)V

    invoke-virtual {v7}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    new-instance v10, Lcom/xt/retouch/painter/model/PixelsData;

    iget-wide v11, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    iget v13, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v14, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget v0, v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    move v15, v0

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIII)V

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;

    invoke-direct {v1, v7, v4}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-interface {v2, v10, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_1
.end method
