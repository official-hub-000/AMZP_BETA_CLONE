.class public final Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/TemplateIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateIntentReception"
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->a:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$storage$2;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$kvStorage$2;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$clear$1;

    invoke-direct {v3, v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception$clear$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-nez v2, :cond_2

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "parse TemplateIntent error"

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "TemplateIntent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    :cond_2
    return-object v2
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
