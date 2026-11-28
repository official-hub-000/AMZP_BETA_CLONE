.class public final Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;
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
        "Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.ttdraft.TiktokDraftImportModel$importDraft$2"
    f = "TiktokDraftImportModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iput-object p2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->t:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    iput-object p5, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_main_ttdraft_TiktokDraftImportModel$importDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->t:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    iget-object v5, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    const-string v3, "cc_creative_cover"

    const-string v5, ""

    const-string v6, "creativeUri not exist. "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->c()V

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->INVOKESTATIC_com_vega_main_ttdraft_TiktokDraftImportModel$importDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cc_creative_info.json"

    invoke-direct {v4, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    move-result-object v4

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->r:Landroid/content/Context;

    invoke-static {v6}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->t:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    add-long/2addr v1, v7

    iput-wide v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->d:J

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tiktok_publishpage_effect_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v0, v2}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;-><init>(Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tiktok_publishpage_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v2, "tiktok_publishpage_morefeature"

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createinfo fail, exception = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TiktokDraftImportUseCase"

    invoke-static {v3, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "import finish, cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    const-string v0, "exception error"

    invoke-direct {v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
