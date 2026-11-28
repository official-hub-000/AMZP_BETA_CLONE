.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizSaveImageComponent$realExport$1"
    f = "ImageBizSaveImageComponent.kt"
    i = {}
    l = {
        0x116,
        0x11a,
        0x12c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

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

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v7, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->q:I

    const-string v4, "edit_time"

    const/4 v0, 0x3

    const/4 v8, 0x2

    const-string v2, "ImageEditorExport"

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_4

    if-eq v7, v8, :cond_c

    if-ne v7, v0, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput v3, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->q:I

    sget-object v10, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    :goto_0
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {v1, v0, v9}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$ensureStoragePermission$2$1;

    invoke-direct {v0, v9, v7}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$ensureStoragePermission$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v10, v1, v0, v8}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "no storage permission"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v10, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iput v8, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->q:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-virtual {v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->b()Ljava/util/List;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialLostUtil = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lostMaterials size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v12

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-class v0, Lcom/vega/config/EditMaterialLostABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditMaterialLostConfig;

    invoke-virtual {v0}, Lcom/vega/config/EditMaterialLostConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v13, v0, Lcom/vega/edit/utils/EditMaterialLostUtil;->e:Ljava/lang/String;

    new-instance v14, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$1;

    invoke-direct {v14, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v15, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$2;

    invoke-direct {v15, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$3;

    invoke-direct {v0, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$3;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/utils/EditMaterialLostUtil;->g(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string v13, ""

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v12, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->q:J

    sub-long/2addr v7, v0

    long-to-float v1, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v14

    const-string v1, "reason"

    const-string v0, "lost_material"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v3

    const-string v0, "msg"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-virtual {v10}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    const-string v0, "project_id"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v12, v0

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "export_intercept"

    invoke-virtual {v11, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v1, v5, :cond_d

    return-object v5

    :cond_9
    move-object v13, v0

    goto :goto_2

    :cond_a
    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/utils/EditMaterialLostUtil;

    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$4;

    invoke-direct {v7, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$4;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$5;

    invoke-direct {v1, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$5;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$6;

    invoke-direct {v0, v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkLostMaterial$2$6;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v11, v12, v7, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->k(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "lost material"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v0, "draft is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "begin to export image"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "image_export"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->s:Lcom/vega/tracing/TimeLine;

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->s:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    :cond_10
    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/widget/VipExportLoading;->o()V

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->q:J

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "jpg"

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {v1, v0, v3, v7, v4}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->q:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
