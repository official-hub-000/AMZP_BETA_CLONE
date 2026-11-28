.class public final Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        ">;",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v3, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->j:Ljava/util/List;

    iput-object v4, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->k:Ljava/lang/String;

    iput-object p4, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->l:Ljava/util/Map;

    iput-boolean p5, v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->m:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 11

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->j:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->m:Z

    if-eqz v0, :cond_3

    const-string v0, "effect_ids"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v2, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->m:Z

    if-eqz v0, :cond_2

    const-string v0, "/v3/effect/list"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v4

    :cond_2
    const-string v0, "/v3/effect/listByResourceId"

    goto :goto_1

    :cond_3
    const-string v0, "resource_ids"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x271e

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;

    invoke-direct {v0, p0, p3}, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 3

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onSuccess$1;

    invoke-direct {v0, p0, p7}, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
