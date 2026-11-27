.class public final Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic hUw:Lifa/x;

.field final synthetic j:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic x:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lifa/x;Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    iput-object p2, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->j:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$xfY;

    iget-object v2, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$xfY;-><init>(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifa/MY;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v4, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$A;

    iget-object v5, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$A;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    iget-object v0, v0, Lifa/MY;->hUw:Ljava/lang/Object;

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "    "

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/JsonAdapter;->indent(Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v4, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$CU;

    iget-object v5, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    iget-object v5, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Ljava/lang/String;

    new-instance v9, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$h;

    invoke-direct {v9, v5, v6, v7}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4, v9}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move v6, v8

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->j:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v4, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$V;

    iget-object v5, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$V;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$XSt;

    iget-object v3, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v1, v3, p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$XSt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p1

    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw:Lifa/x;

    new-instance v3, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$cY;

    iget-object v4, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->cD:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU$cY;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, p1

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->x:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, p1

    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_e
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$xfY$CU;->hUw(Lcom/google/android/gms/tasks/Task;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
