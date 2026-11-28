.class public final Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateResourcePool$completeRemoteTemplateGroup$1"
    f = "TemplateResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;",
            "Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->s:Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    iput-object p4, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->s:Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/xt/retouch/template/TemplateResourcePool;->C:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->s:Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    iget-object v11, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->r:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->u:Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltemplate/ITemplateGroup;

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v5, Lcom/xt/retouch/template/RemoteTemplateGroup;

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "10058"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getEnable()I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getMaxSavedGroupNum()I

    move-result v0

    if-lt v3, v0, :cond_0

    if-eqz v12, :cond_1

    :cond_0
    sget-object v8, Lcom/xt/retouch/template/TemplateResourcePool;->e:Lcom/xt/retouch/template/CacheFileLogic;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TemplateResourcePool"

    const-string v3, "write to cache succeed\uff0c templateGroup: "

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/xt/retouch/template/CacheFileLogic;->b:Z

    if-eqz v0, :cond_5

    :cond_1
    :goto_2
    check-cast v5, Lcom/xt/retouch/template/RemoteTemplateGroup;

    invoke-virtual {v5, v6, v7}, Lcom/xt/retouch/template/RemoteTemplateGroup;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->t()Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;->disablePreloadTemplateZip()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/template/TemplateResourcePool;->o(Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->q:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/template/RatioTemplateResourcePool;->c:Ljava/util/Map;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$completeRemoteTemplateGroup$1;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v8, Lcom/xt/retouch/template/CacheFileLogic;->a:Ljava/util/Set;

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v8, Lcom/xt/retouch/template/CacheFileLogic;->a:Ljava/util/Set;

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_7

    sget-object v0, Lcom/xt/retouch/template/CacheFileLogic;->e:Lcom/xt/retouch/template/CacheFileLogic$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/CacheFileLogic$Companion;->b()Ljava/lang/String;

    move-result-object v8

    :goto_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/xt/retouch/template/CacheFileLogic;->e:Lcom/xt/retouch/template/CacheFileLogic$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/CacheFileLogic$Companion;->d()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    invoke-direct {v9, v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;Z)V

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, ","

    goto :goto_6

    :goto_5
    const-string v0, "["

    :goto_6
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Lcom/xt/retouch/template/RemoteTemplateGroup;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteTemplateGroupToJson templateGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/template/RemoteTemplateGroup;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    new-instance v2, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;

    iget-object v1, v10, Lcom/xt/retouch/template/RemoteTemplateGroup;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/xt/retouch/template/RemoteTemplateGroup;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v11}, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_7
    if-eqz v12, :cond_a

    const-string v0, "]"

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    sget-object v0, Lcom/xt/retouch/template/CacheFileLogic;->e:Lcom/xt/retouch/template/CacheFileLogic$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/CacheFileLogic$Companion;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/template/CacheFileLogic$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->n(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGroupDisplayName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write to cache fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method
