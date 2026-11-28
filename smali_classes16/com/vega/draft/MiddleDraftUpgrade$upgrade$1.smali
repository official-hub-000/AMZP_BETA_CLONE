.class public final Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/MiddleDraftUpgrade;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.draft.MiddleDraftUpgrade$upgrade$1"
    f = "MiddleDraftUpgrade.kt"
    i = {}
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/draft/MiddleDraftUpgrade;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/operation/UpgradeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/draft/MiddleDraftUpgrade;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/UpgradeResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->s:Lcom/vega/draft/MiddleDraftUpgrade;

    iput-object p3, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;

    iget-object v1, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->s:Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v3, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;-><init>(Ljava/lang/String;Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->q:I

    const/4 v8, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/operation/UpgradeResult;

    iget-boolean v0, p1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->r:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/operation/UpgradeResult;->h:Ljava/lang/String;

    const-string v5, "DraftUtil#writeNewProjectJsonFile1"

    const-string v9, ".json"

    const-string v2, "_temp.json"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    iget-object v2, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v2}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->s:Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v0, v0, Lcom/vega/draft/MiddleDraftUpgrade;->a:Lcom/vega/libeffectapi/EffectService;

    iput v8, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    sget-object v1, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    const-string v0, "updateJsonStart"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "updateJsonRename"

    invoke-static {v7, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v4, v3}, Lcom/vega/draft/util/DraftUtilKt;->INVOKEVIRTUAL_com_vega_draft_util_DraftUtilKt_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "DraftMigrateHelper"

    const-string v0, "rename new project file failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "updateJsonOrCopy"

    invoke-static {v7, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    const/4 v0, 0x4

    invoke-static {v4, v3, v8, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_3
    const-string v0, "updateJsonEnd"

    invoke-static {v7, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v4}, Lcom/vega/draft/util/DraftUtilKt;->INVOKEVIRTUAL_com_vega_draft_util_DraftUtilKt_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "draftutils"

    invoke-static {v6, v2, v0}, Lcom/vega/draft/util/DraftUtilKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;->u:Ljava/lang/String;

    const/16 v0, 0xbf

    invoke-static {p1, v1, v0}, Lcom/vega/operation/UpgradeResult;->a(Lcom/vega/operation/UpgradeResult;Ljava/lang/String;I)Lcom/vega/operation/UpgradeResult;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
