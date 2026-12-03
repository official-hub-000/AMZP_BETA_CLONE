.class public final LaUP/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lase/w6;


# instance fields
.field private final n:LGJW/lej;


# direct methods
.method public constructor <init>(LGJW/lej;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaUP/Dsr;->n:LGJW/lej;

    return-void
.end method

.method public synthetic constructor <init>(LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, LaUP/Dsr;-><init>(LGJW/lej;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/io/FileDescriptor;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LaUP/Dsr$Ml;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LaUP/Dsr$Ml;

    iget v1, v0, LaUP/Dsr$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/Dsr$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/Dsr$Ml;

    invoke-direct {v0, p0, p3}, LaUP/Dsr$Ml;-><init>(LaUP/Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LaUP/Dsr$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/Dsr$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LaUP/Dsr$Ml;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LaUP/Dsr;->n:LGJW/lej;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, LaUP/Dsr$n;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, p1, p2}, LaUP/Dsr$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/io/FileDescriptor;I)V

    iput-object v2, v0, LaUP/Dsr$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LaUP/Dsr$Ml;->J2:I

    invoke-static {p3, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    :try_start_3
    check-cast p3, Lw9/fuX;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p1, v2

    :goto_2
    :try_start_4
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lw9/fuX;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw9/fuX;->release()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, LaUP/Pl;

    invoke-virtual {p2}, LaUP/Pl;->gh()Landroid/media/MediaMuxer;

    move-result-object p1

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    new-instance p2, LLQ/j$n;

    new-instance p3, Lt2/Wre;

    invoke-direct {p3, p1}, Lt2/Wre;-><init>(Ljava/io/IOException;)V

    invoke-direct {p2, p3}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object p2
.end method

.method public rl(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LaUP/Dsr$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LaUP/Dsr$w6;

    iget v1, v0, LaUP/Dsr$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/Dsr$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/Dsr$w6;

    invoke-direct {v0, p0, p3}, LaUP/Dsr$w6;-><init>(LaUP/Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LaUP/Dsr$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/Dsr$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LaUP/Dsr$w6;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LaUP/Dsr;->n:LGJW/lej;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, LaUP/Dsr$j;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, p1, p2}, LaUP/Dsr$j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/lang/String;I)V

    iput-object v2, v0, LaUP/Dsr$w6;->n:Ljava/lang/Object;

    iput v3, v0, LaUP/Dsr$w6;->J2:I

    invoke-static {p3, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    :try_start_3
    check-cast p3, Lw9/fuX;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p1, v2

    :goto_2
    :try_start_4
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lw9/fuX;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw9/fuX;->release()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, LaUP/Pl;

    invoke-virtual {p2}, LaUP/Pl;->gh()Landroid/media/MediaMuxer;

    move-result-object p1

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    new-instance p2, LLQ/j$n;

    new-instance p3, Lt2/Wre;

    invoke-direct {p3, p1}, Lt2/Wre;-><init>(Ljava/io/IOException;)V

    invoke-direct {p2, p3}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object p2
.end method
