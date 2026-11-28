.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final c:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "checkUserAge data: "

    const-string v3, "checkUserAge response code: "

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->t:I

    const-string v4, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "/lv/v1/sc/age_gate/log_in_age_check"

    :try_start_0
    const-string v0, "{}"

    iput-object p0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAge$1;->t:I

    invoke-virtual {p0, v1, v0, v5}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData;->b:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData;

    iget v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/LoginAgeCheckData;->a:I

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    return-object v0

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v5, p0

    :goto_3
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUserAge failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    return-object v0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "checkBirthday data: "

    const-string v3, "checkBirthday response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;

    iget v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->t:I

    :goto_0
    iget-object v9, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->t:I

    const-string v6, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v7, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;

    invoke-direct {v7, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "/lv/v1/sc/age_gate/check_age_without_uid"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"birthday\": \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iput-object p0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v4, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkBirthday$1;->t:I

    invoke-virtual {p0, v2, v0, v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    return-object v10

    :cond_3
    move-object v7, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v9, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;->c:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;

    iget-boolean v3, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;->a:Z

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;

    iget-object v1, v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    :goto_4
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;-><init>(ZI)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_8

    :catch_1
    move-exception v3

    move-object v7, p0

    :goto_8
    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkBirthday failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;

    invoke-direct {v0, v4, v5}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;-><init>(ZI)V

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "getUserAgeInterval response code: "

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->t:I

    const-string v4, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "/lv/v1/sc/age_gate/get_age_interval_by_uid"

    :try_start_0
    const-string v0, "{}"

    iput-object p0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$getUserAgeInterval$1;->t:I

    invoke-virtual {p0, v1, v0, v5}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData;->c:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData;

    iget v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckData;->b:I

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0

    :cond_7
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0

    :cond_8
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v5, p0

    :goto_3
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUserAgeInterval failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "checkUserAgeExperiment response code: "

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->t:I

    const-string v4, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v5, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "/lv/v1/sc/age_gate/check_u13_and_trigger_age_assurance"

    :try_start_0
    const-string v0, "{}"

    iput-object p0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkUserAgeExperiment$1;->t:I

    invoke-virtual {p0, v1, v0, v5}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->e:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    move-object v5, p0

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUserAgeExperiment failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "checkAndSetBirthday data: "

    const-string v3, "checkAndSetBirthday response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;

    iget v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->t:I

    :goto_0
    iget-object v8, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->t:I

    const-string v5, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v6, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;

    invoke-direct {v9, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "/lv/v1/sc/age_gate/set_birthday_with_check"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"birthday\": \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iput-object p0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$checkAndSetBirthday$1;->t:I

    invoke-virtual {p0, v2, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_3
    move-object v6, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;->c:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/CheckBirthdayData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    move-object v6, p0

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAndSetBirthday failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "setBirthdayOrBanAccount response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;

    iget v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->t:I

    const-string v5, "-compliancemp.impl.AgeAPIServiceImpl-"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v7, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;

    invoke-direct {v7, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "/lv/v1/sc/age_gate/set_birthday_or_trigger_u13_user_ban"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"birthday\": \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iput-object p0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    iput v3, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$setBirthdayOrBanAccount$1;->t:I

    invoke-virtual {p0, v2, v0, v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_3
    move-object v7, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v6, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;->a:Z

    if-eqz v0, :cond_4

    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    :goto_3
    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    move-object v0, v6

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;->e:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;->c:Ljava/lang/String;

    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/SetBirthdayData;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    goto :goto_3

    :goto_4
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v7, p0

    :goto_5
    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBirthdayOrBanAccount failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;-><init>()V

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    move-object v6, p2

    instance-of v0, p3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;

    iget v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->w:I

    :goto_0
    iget-object v4, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->w:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    iput-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->w:I

    invoke-interface {v1, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v4, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    const/16 v9, 0xa

    iput-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl$postWithLock$1;->w:I

    invoke-static/range {v4 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService$DefaultImpls;->a(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
