.class public final Lcom/alightcreative/account/IAPBackend$w6$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/IAPBackend$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic Uo:Ljava/lang/String;

.field final synthetic n:LmCM/QJ;

.field final synthetic nr:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic rl:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LmCM/QJ;Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    iput-object p2, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->rl:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    iput-object p7, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/tasks/Task;)V
    .locals 11

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v1, Lcom/alightcreative/account/IAPBackend$w6$I28$Ml;

    iget-object v2, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alightcreative/account/IAPBackend$w6$I28$Ml;-><init>(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    const-string v2, "FFuncPool"

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmCM/l3D;

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v5, Lcom/alightcreative/account/IAPBackend$w6$I28$I28;

    iget-object v6, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v5, v6}, Lcom/alightcreative/account/IAPBackend$w6$I28$I28;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    iget-object v0, v0, LmCM/l3D;->n:Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "    "

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/JsonAdapter;->indent(Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v5, Lcom/alightcreative/account/IAPBackend$w6$I28$Wre;

    iget-object v6, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lcom/alightcreative/account/IAPBackend$w6$I28$Wre;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    iget-object v6, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Ljava/lang/String;

    new-instance v10, Lcom/alightcreative/account/IAPBackend$w6$I28$CN3;

    invoke-direct {v10, v6, v7, v8}, Lcom/alightcreative/account/IAPBackend$w6$I28$CN3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v5, v10}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move v7, v9

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->rl:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v5, Lcom/alightcreative/account/IAPBackend$w6$I28$aC;

    iget-object v6, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lcom/alightcreative/account/IAPBackend$w6$I28$aC;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/account/IAPBackend$w6$I28$C;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-direct {v0, v1, p1, v4}, Lcom/alightcreative/account/IAPBackend$w6$I28$C;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v1, Lcom/alightcreative/account/IAPBackend$w6$I28$fuX;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v1, v4, p1}, Lcom/alightcreative/account/IAPBackend$w6$I28$fuX;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/account/IAPBackend$w6$I28$Dsr;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-direct {v0, v1, p1, v4}, Lcom/alightcreative/account/IAPBackend$w6$I28$Dsr;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v3

    goto :goto_5

    :cond_4
    move-object v2, p1

    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/account/IAPBackend$w6$I28$o;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-direct {v0, v1, p1, v4}, Lcom/alightcreative/account/IAPBackend$w6$I28$o;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v3

    goto :goto_8

    :cond_7
    move-object v2, p1

    :goto_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->n:LmCM/QJ;

    new-instance v4, Lcom/alightcreative/account/IAPBackend$w6$I28$j;

    iget-object v5, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->t:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/alightcreative/account/IAPBackend$w6$I28$j;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/account/IAPBackend$w6$I28$n;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-direct {v0, v1, p1, v4}, Lcom/alightcreative/account/IAPBackend$w6$I28$n;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v3

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/account/IAPBackend$w6$I28$w6;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->Uo:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-direct {v0, v1, p1, v4}, Lcom/alightcreative/account/IAPBackend$w6$I28$w6;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->nr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$w6$I28;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v3

    goto :goto_e

    :cond_d
    move-object v2, p1

    :goto_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :cond_e
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/IAPBackend$w6$I28;->n(Lcom/google/android/gms/tasks/Task;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
