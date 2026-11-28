.class public final Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->e:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->e:Lcom/ss/ugc/effectplatform/model/Effect;

    const/16 v3, 0x2713

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v3}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;->e:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$execute$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$execute$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v3}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
