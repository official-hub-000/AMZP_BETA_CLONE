.class public final Let/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/core/Serializer;


# instance fields
.field private final n:Let/n;


# direct methods
.method public constructor <init>(Let/n;)V
    .locals 1

    const-string v0, "jsonSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/j;->n:Let/n;

    return-void
.end method

.method public static final synthetic n(Let/j;)Let/n;
    .locals 0

    iget-object p0, p0, Let/j;->n:Let/n;

    return-object p0
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Let/j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Let/j$j;

    iget v1, v0, Let/j$j;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let/j$j;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Let/j$j;

    invoke-direct {v0, p0, p2}, Let/j$j;-><init>(Let/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Let/j$j;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Let/j$j;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Let/j$j;->J2:I

    iget-object v1, v0, Let/j$j;->O:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Let/j$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget-object v0, v0, Let/j$j;->n:Ljava/lang/Object;

    check-cast v0, Let/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LoZ/j;->n()Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Landroidx/tracing/Trace;->KN()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[custom] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    invoke-static {p2, v2}, Landroidx/tracing/Trace;->n(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_1
    :try_start_1
    iput-object p0, v0, Let/j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Let/j$j;->t:Ljava/lang/Object;

    iput-object p2, v0, Let/j$j;->O:Ljava/lang/Object;

    iput v2, v0, Let/j$j;->J2:I

    iput v3, v0, Let/j$j;->Z:I

    invoke-static {p0}, Let/j;->n(Let/j;)Let/n;

    move-result-object v0

    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {v0, p1}, Let/n;->rl(Lokio/BufferedSource;)Lx0X/n;

    move-result-object p1

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Landroidx/tracing/Trace;->nr(Ljava/lang/String;I)V

    :cond_5
    return-object p2

    :catchall_1
    move-exception p1

    move-object v1, p2

    move-object p2, p1

    move p1, v2

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1, p1}, Landroidx/tracing/Trace;->nr(Ljava/lang/String;I)V

    :cond_6
    throw p2
.end method

.method public writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Let/j$n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Let/j$n;

    iget v1, v0, Let/j$n;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let/j$n;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, Let/j$n;

    invoke-direct {v0, p0, p3}, Let/j$n;-><init>(Let/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Let/j$n;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Let/j$n;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Let/j$n;->r:I

    iget-object p2, v0, Let/j$n;->J2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Let/j$n;->O:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    iget-object v0, v0, Let/j$n;->n:Ljava/lang/Object;

    check-cast v0, Let/j;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LoZ/j;->n()Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {}, Landroidx/tracing/Trace;->KN()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[custom] "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    invoke-static {p3, v2}, Landroidx/tracing/Trace;->n(Ljava/lang/String;I)V

    move v7, v2

    move-object v2, p3

    move p3, v7

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    move-object v2, v5

    :goto_1
    :try_start_1
    iput-object p0, v0, Let/j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Let/j$n;->t:Ljava/lang/Object;

    iput-object p2, v0, Let/j$n;->O:Ljava/lang/Object;

    iput-object v2, v0, Let/j$n;->J2:Ljava/lang/Object;

    iput p3, v0, Let/j$n;->r:I

    iput v3, v0, Let/j$n;->S:I

    if-eqz p1, :cond_4

    invoke-static {p0}, Let/j;->n(Let/j;)Let/n;

    move-result-object v0

    invoke-interface {v0, p1}, Let/n;->t(Ljava/lang/Object;)Lx0X/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception p1

    move p2, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v2

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move p2, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_7

    invoke-static {p2, p1}, Landroidx/tracing/Trace;->nr(Ljava/lang/String;I)V

    :cond_7
    return-object p3

    :goto_4
    if-eqz p2, :cond_8

    invoke-static {p2, p1}, Landroidx/tracing/Trace;->nr(Ljava/lang/String;I)V

    :cond_8
    throw p3
.end method
