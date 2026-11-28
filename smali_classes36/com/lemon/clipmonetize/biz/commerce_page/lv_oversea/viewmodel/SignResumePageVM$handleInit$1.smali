.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->s6()V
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SignResumePageVM$handleInit$1"
    f = "SignResumePageVM.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->r:Ljava/lang/Object;

    return-object v1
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

    move-result-object v5

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->q:I

    const-string v1, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v0, LX/224;

    invoke-direct {v0}, LX/224;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;

    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->q:I

    invoke-interface {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscriptionsData;

    if-eqz p1, :cond_5

    iget-object v5, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscriptionsData;->a:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_7

    const-string v0, "plan_select_text"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "1"

    :cond_8
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v0, LX/223;

    invoke-direct {v0, v5, v3}, LX/223;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;

    const/4 v8, 0x1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    if-eqz v3, :cond_9

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v1

    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->h:Z

    if-ne v0, v4, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    const/4 v10, 0x1

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_d

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v1

    :cond_e
    const-string v4, "productList"

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;

    invoke-direct {v2, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v2, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SignResumePageVM"

    invoke-virtual {v3, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v0, LX/225;

    invoke-direct {v0}, LX/225;-><init>()V

    invoke-virtual {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleInit$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_f

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v1

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_5
    const-string v0, "error"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0xc

    invoke-static/range {v5 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v1, v0

    goto :goto_5
.end method
