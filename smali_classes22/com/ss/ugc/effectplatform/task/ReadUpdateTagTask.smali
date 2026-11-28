.class public final Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v1, :cond_0

    const-string v0, "updatetime"

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x2719

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Ljava/util/HashMap;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;Ljava/util/HashMap;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local file destroy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
