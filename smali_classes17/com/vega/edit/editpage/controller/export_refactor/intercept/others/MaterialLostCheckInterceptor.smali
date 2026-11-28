.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;


# instance fields
.field public a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    iget-object v6, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s2()Lcom/vega/edit/utils/EditMaterialLostUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->b()Ljava/util/List;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/config/EditMaterialLostABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditMaterialLostConfig;

    invoke-virtual {v0}, Lcom/vega/config/EditMaterialLostConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s2()Lcom/vega/edit/utils/EditMaterialLostUtil;

    move-result-object v9

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s2()Lcom/vega/edit/utils/EditMaterialLostUtil;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/utils/EditMaterialLostUtil;->e:Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$1;

    invoke-direct {v12, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v13, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$2;

    invoke-direct {v13, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v14, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$3;

    invoke-direct {v14, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/utils/EditMaterialLostUtil;->g(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_0
    move-object v9, v7

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->S:J

    const-string v7, "lost_material"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v11

    const-string v0, "reason"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v8

    const-string v0, "msg"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "project_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "export_intercept"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s2()Lcom/vega/edit/utils/EditMaterialLostUtil;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$4;

    invoke-direct {v2, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$5;

    invoke-direct {v1, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$6;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor$intercept$2$1$6;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3, v10, v2, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->k(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "no_lost_material"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "cancel by exception"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method
