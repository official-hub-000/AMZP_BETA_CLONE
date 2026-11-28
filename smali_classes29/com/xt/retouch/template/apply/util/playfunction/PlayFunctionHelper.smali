.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/retouch/config/api/IConfigManager;

.field public e:Lcom/xt/retouch/report/api/IAppEventReport;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$enhanceModuleApi$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$enhanceModuleApi$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$newApplier$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$newApplier$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$oldApplier$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$oldApplier$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$aiServerConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$aiServerConfig$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/example/template/api/TemplateApplyStatusCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;

    move-object v4, p2

    invoke-direct {v7, p0, v4, v2}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    move-object v5, p3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->F0()Z

    move-result v0

    move-object v3, p1

    move-object v6, p4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/AiServerConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewPlayFunctionExecuteChain()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;

    new-instance v1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;-><init>(Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;

    new-instance v1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;-><init>(Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
