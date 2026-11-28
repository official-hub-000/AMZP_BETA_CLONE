.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final c:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$Companion;-><init>()V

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

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static f(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;)Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->c:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "recordStoreAge response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;

    iget v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->t:I

    :goto_0
    iget-object v3, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->t:I

    const-string v4, "-compliancemp.impl.AgeSignalAPIServiceImpl-"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;

    invoke-direct {v8, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-string v3, "/lv/v1/sc/age_gate/record_store_age"

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    invoke-static {p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->f(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;)Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    iput v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$recordStoreAge$1;->t:I

    invoke-virtual {p0, v3, v0, v8}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_3
    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v5, p0

    :goto_3
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordStoreAge failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "verifyAndRecordStoreAge response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;

    iget v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->t:I

    :goto_0
    iget-object v8, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->t:I

    const-string v5, "-compliancemp.impl.AgeSignalAPIServiceImpl-"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v6, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;

    invoke-direct {v9, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-string v3, "/lv/v1/sc/age_gate/verify_and_record_store_age"

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    invoke-static {p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->f(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;)Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    iput v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$verifyAndRecordStoreAge$1;->t:I

    invoke-virtual {p0, v3, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData;->b:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRecordData;->a:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v4, v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    move-object v6, p0

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyAndRecordStoreAge failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "fetchDecision response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;

    iget v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->t:I

    :goto_0
    iget-object v8, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->t:I

    const-string v4, "-compliancemp.impl.AgeSignalAPIServiceImpl-"

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v5, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;

    invoke-direct {v9, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-string v3, "/lv/v1/sc/age_gate/get_store_age_fetch_decision"

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest;-><init>(Z)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest;->b:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionRequest$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    iput v5, v9, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$fetchDecision$1;->t:I

    invoke-virtual {p0, v3, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_4

    return-object v10

    :cond_4
    move-object v5, p0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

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

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v2, v8, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->e:Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData;->e:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;->a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;->d:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalDecisionData;->a:Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    move-object v5, p0

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_4
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchDecision failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const/4 v7, 0x1

    :cond_6
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "mapDeviceToUser response code: "

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;

    iget v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->t:I

    const-string v4, "-compliancemp.impl.AgeSignalAPIServiceImpl-"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v5, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;

    invoke-direct {v7, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/SafeJsonKt;->a:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest;->b:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMapDeviceRequest$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/lv/v1/sc/age_gate/map_device_to_user"

    iput-object p0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    iput v3, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$mapDeviceToUser$1;->t:I

    invoke-virtual {p0, v0, v1, v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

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

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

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

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v5, p0

    :goto_3
    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapDeviceToUser failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;

    iget v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    :goto_0
    iget-object v4, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    iput-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    invoke-interface {v1, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v4, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    const/16 v9, 0xa

    iput-object v1, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->q:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->r:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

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
