.class public final Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Version;,
        Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/PanelInfoModel;",
        "Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v4, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v6, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v8, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    iput-boolean p4, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->l:Z

    iput-object p5, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->m:Ljava/lang/String;

    iput p6, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->n:I

    move/from16 v0, p7

    iput v0, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->o:I

    move/from16 v0, p8

    iput-boolean v0, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->p:Z

    move-object/from16 v0, p9

    iput-object v0, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->q:Ljava/util/Map;

    new-instance v2, Lbytekn/foundation/concurrent/SharedReference;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->i:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 12

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "panel"

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_category_effects"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_0
    const-string v0, "category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "test_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_children_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->q:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v5, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v7, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    sget-object v3, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->r:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "/panel/info/v2"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v5

    :cond_3
    const-string v0, "/panel/info"

    goto :goto_1

    :cond_4
    const-string v1, "default"

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->p:I

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 10

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchPanelInfoTask"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v4, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, p3, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    if-eqz p2, :cond_2

    :goto_0
    const-string v0, "host_ip"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz p1, :cond_1

    :goto_1
    const-string v0, "download_url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p3, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->h(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v3

    goto :goto_1

    :cond_2
    move-object p2, v3

    goto :goto_0
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 12

    move-object/from16 v2, p7

    check-cast v2, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;->getData()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v6

    const/4 v3, 0x2

    if-eqz v6, :cond_0

    sget-object v5, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->r:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    sget-object v1, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v6, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->l:Z

    iget-object v8, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->m:Ljava/lang/String;

    iget v4, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->o:I

    iget v5, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v2}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v1}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    sget-object v0, Lcom/ss/ugc/effectplatform/common/EffectConstants;->b:Lcom/ss/ugc/effectplatform/common/EffectConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/ugc/effectplatform/common/EffectConstants;->a:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NewFetchPanelInfoTask"

    invoke-static {v0, v1, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_1
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Version;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;->getResponseData()Lcom/ss/ugc/effectplatform/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask$Version;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v1, :cond_4

    sget-object v6, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect_version"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Json Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FetchPanelInfoTask"

    invoke-static {v0, v1, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object/from16 p7, v2

    invoke-super/range {p0 .. p7}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->j:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v8, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v6, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v6, :cond_5

    iget-object v9, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->k:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    sub-long v0, v4, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sub-long v0, p5, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "json_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    sub-long v4, v4, p5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "io_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    const-string v0, "size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v11, ""

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->h(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
