.class public final Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->f:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-direct {p0, p1}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 8

    sget-object v0, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;->a:Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->f:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-direct {v6, v0, p0}, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->a:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "id_list"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;

    iget-object v2, v5, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;-><init>(Lcom/ss/ugc/effectplatform/ExecutionContext;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->a(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_1
    return v7
.end method
