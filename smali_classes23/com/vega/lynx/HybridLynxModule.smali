.class public final Lcom/vega/lynx/HybridLynxModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/HybridLynxModule$LynxContext;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/lynx/HybridLynxModule;

.field public static final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroid/app/Application;

.field public static final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static e:Lcom/vega/lynx/LynxSetting;

.field public static f:Lcom/lm/components/lynx/view/LynxViewProvider;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

.field public static final i:Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

.field public static final j:Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

.field public static final k:Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;

.field public static final l:Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

.field public static final m:Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

.field public static final n:Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

.field public static final o:Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

.field public static final p:Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;

.field public static final q:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

.field public static final r:Lcom/vega/lynx/HybridLynxModule$storage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/lynx/HybridLynxModule;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->b:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/lynx/HybridLynxModule;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->g:Ljava/util/Map;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->h:Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->i:Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->j:Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->k:Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->l:Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->m:Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->n:Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->o:Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->p:Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->q:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$storage$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Deferred;->getCompletionExceptionOrNull()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enc_lynx_sp_common_data"

    sget-object v2, Lcom/vega/lynx/HybridLynxModule;->g:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    const-string v0, "string"

    invoke-virtual {v1, p1, v3, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/util/CryptoUtils;->a:Lcom/vega/util/CryptoUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/ss/android/seccache/Util/DataCache;->decryptString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    const-string v0, "string"

    invoke-virtual {v1, p0, p1, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "lynx_sp_common_data"

    invoke-static {p1, p0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "enc_lynx_sp_common_data"

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lynx_sp_common_data"

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static g(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v4, "enc_lynx_sp_common_data"

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/util/CryptoUtils;->a:Lcom/vega/util/CryptoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/seccache/Util/DataCache;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_0
    move-object v3, p2

    :cond_1
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->g:Ljava/util/Map;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    const-string v5, "string"

    invoke-virtual/range {v1 .. v6}, Lcom/vega/lynx/HybridLynxModule$storage$1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    const-string v4, "string"

    const/16 p0, 0x10

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/YxLynxContext$IKVStorage$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IKVStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic i(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "lynx_sp_common_data"

    invoke-static {p1, p2, p0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/lynx/HybridLynxModule$waitInited$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;

    iget v2, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->s:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/lynx/HybridLynxModule$waitInited$1;-><init>(Lcom/vega/lynx/HybridLynxModule;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/lynx/HybridLynxModule;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_8

    if-gez v0, :cond_6

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :try_start_1
    new-instance v1, Lcom/vega/lynx/HybridLynxModule$waitInited$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/lynx/HybridLynxModule$waitInited$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/lynx/HybridLynxModule$waitInited$1;->s:I

    invoke-static {p1, p2, v1, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-static {}, Lcom/vega/lynx/HybridLynxModule;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
