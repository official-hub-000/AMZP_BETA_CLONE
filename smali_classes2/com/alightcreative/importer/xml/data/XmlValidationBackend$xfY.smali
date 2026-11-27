.class public final Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/importer/xml/data/XmlValidationBackend;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic X:Lifa/x;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lifa/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->H:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->X:Lifa/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;

    iget-object v1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->X:Lifa/x;

    invoke-direct {v0, v1, v2, p2}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;-><init>(Ljava/lang/String;Lifa/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lifa/x;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->q:Ljava/lang/Object;

    new-instance v1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$xfY;

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->H:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$xfY;-><init>(Ljava/lang/String;)V

    const-string v3, "FFunc"

    invoke-static {v3, v1}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->X:Lifa/x;

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->H:Ljava/lang/String;

    iput-object p1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->j:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->x:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-class v5, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$A;

    invoke-direct {v4, v3, p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-class v5, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lifa/x;->j(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v5, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;

    invoke-direct {v5, v1, v4, v3, v2}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;-><init>(Lifa/x;Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
