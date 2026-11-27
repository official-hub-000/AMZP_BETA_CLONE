.class public final Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/h$K;->hUw(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic hUw:Lifa/x;

.field final synthetic j:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lifa/x;Lcom/squareup/moshi/JsonAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->j:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$xfY;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$xfY;-><init>(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifa/MY;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$A;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$A;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    iget-object v0, v0, Lifa/MY;->hUw:Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "    "

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/JsonAdapter;->indent(Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$CU;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$h;

    invoke-direct {v8, v4, v5, v6}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3, v8}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move v5, v7

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->j:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$V;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$V;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$XSt;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$XSt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw:Lifa/x;

    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$cY;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->x:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU$cY;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->cD:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/h$K$CU;->hUw(Lcom/google/android/gms/tasks/Task;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
