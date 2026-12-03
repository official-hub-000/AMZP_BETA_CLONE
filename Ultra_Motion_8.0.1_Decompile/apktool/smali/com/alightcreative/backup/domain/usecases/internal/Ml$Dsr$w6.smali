.class public final Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LmCM/QJ;

.field final synthetic nr:Ljava/lang/String;

.field final synthetic rl:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LmCM/QJ;Lcom/squareup/moshi/JsonAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->rl:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    const/4 v0, 0x0

    sget-object v0, Landroid/graphics/Trmy/yioUaKMByL;->INbMIAdSBQGDlmS:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$j;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$j;-><init>(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmCM/l3D;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$n;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$n;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    iget-object v0, v0, LmCM/l3D;->n:Ljava/lang/Object;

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

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$w6;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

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

    new-instance v8, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$Ml;

    invoke-direct {v8, v4, v5, v6}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3, v8}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move v5, v7

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->rl:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$Wre;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$Wre;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$I28;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$I28;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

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
    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n:LmCM/QJ;

    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$CN3;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->nr:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6$CN3;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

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
    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->t:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;->n(Lcom/google/android/gms/tasks/Task;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
