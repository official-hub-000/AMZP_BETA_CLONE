.class public final Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/passport/deactivation/reactivate_only/"

    invoke-virtual {p0, v0, v1, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/passport/deactivation/deactivate/"

    invoke-virtual {p0, v0, v1, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;

    iget v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->u:I

    const/4 v4, 0x0

    const-string v5, ""

    const-string v7, "-compliancemp.impl.AccountDeactivationAPIServiceImpl-"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v8, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object p0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;

    iput-object p1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->r:Ljava/lang/Object;

    iput v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl$postAndParse$1;->u:I

    invoke-interface {v2, p1, v5, p2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_3
    move-object v8, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody;->c:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody;->a:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    return-object v0

    :cond_4
    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseBody;->b:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseData;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/PassportResponseData;->a:Ljava/lang/Integer;

    :goto_3
    if-nez v2, :cond_12

    :cond_5
    if-nez v2, :cond_11

    :cond_6
    if-nez v2, :cond_10

    :cond_7
    if-nez v2, :cond_f

    :cond_8
    if-nez v2, :cond_e

    :cond_9
    if-nez v2, :cond_d

    :cond_a
    if-nez v2, :cond_c

    :cond_b
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    invoke-direct {v0, v4, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;-><init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V

    return-object v0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x597

    if-ne v1, v0, :cond_b

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->g:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x55d

    if-ne v1, v0, :cond_a

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->e:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e7

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->f:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v8, p0

    :goto_5
    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    invoke-direct {v0, v4, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;-><init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V

    return-object v0
.end method
