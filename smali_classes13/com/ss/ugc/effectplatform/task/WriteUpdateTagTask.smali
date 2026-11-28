.class public final Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final e:Ljava/lang/String;

.field public final f:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Lbytekn/foundation/collections/SharedMutableMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/lang/String;",
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->f:Lbytekn/foundation/collections/SharedMutableMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->f:Lbytekn/foundation/collections/SharedMutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v1, :cond_1

    const-string v0, "updatetime"

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    :cond_1
    new-instance v0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onSuccess$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WriteUpdateTagTask"

    invoke-static {v0, v1, v3}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
