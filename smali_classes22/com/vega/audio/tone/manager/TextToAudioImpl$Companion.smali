.class public final Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/manager/TextToAudioImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;

    iget v2, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/mammon/audiosdk/enums/SAMICoreContextType;->TokenVerifyMixedContext:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    sget-object v1, Lcom/vega/audio/tone/manager/TextToAudioImpl;->h:Ljava/lang/String;

    const-string v0, "ddjeqjLGMn"

    invoke-static {v3, v0, v2, v1}, Lcom/mammon/audiosdk/SAMICore;->InitContext(Landroid/content/Context;Ljava/lang/String;Lcom/mammon/audiosdk/enums/SAMICoreContextType;Ljava/lang/String;)I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/manager/TextToAudioImpl;->h:Ljava/lang/String;

    const-string v0, "z4YJPVMnkCHrArY+SRhq6GOHTJ2GHAm+e1ewepFO7wIxxdbgDerGPSXIqEGopdWCfl9pXiR/BXtgVCddi/U9eBFdR7MF9ZtvfBx/JTG5ubaffpElzXj3maybmTReV6PCMrdK1W1i+9TwKRCtiH4zGqq+HALs5GKhB6tpQ/M/XW12fvcmh39GJ1oxNFNXeBQkQOPcNCensJRk/2+Or0Z8zR4IlPSU7MUXRvW2FncBASzPh6f6scHmFD6iHS3yNWzgVex+AW6m5XHPQyqYzxLsdGlQ9J4YGG0nLEKkFKGHwIDGguEo3Jk54+/eiUKmHPicYwv73yggIzdBRQXqrl2B0k3/UIh/N0Wx6IKWlh9QWFfZBS9r69rFHtJdrRcmpgs6yw9139U3VwlDxoJEKG043KxE3uzwKYrHRPja03/zTcF8cIT7w1WKR11MAni5snOR2ulWyZxspvvLDlStn0Q1vr++kB4xGef3F6NuOM+seqXUzGmv8h3SriJ6XMcBiYoe80SIkrrj8tGhf6C3vu3thU9Cm3iZjchn+y9kgSGFV/T1jY7InM+4uXnmhHaLs8ALKSOz8kacXdFueYsS0/aXmaHmlfZttZkmEeSuxDJwnKVwgwd21YkufDEyzUsl0KjxWXPnm61/cQckX6k7CLINooBpg7PV2Wo2Buxp8pFA4nOCxBnhMqFicMzAAr1LdE67A9z1UNekWAMbCX4OOT4vhkmkpagsGYoTHNBUGzXUKmAhxCdUXvCej4l0co4uThgZzKE3C1ip1nelpXJkVBo6Ez9FeKzHL2NELUBEcPLLO2X81d+Mq+BMkPlgJJJ90CID+jY9SFh1hTFAHMexhqglHUX95MtmhZUrNEfDCUMLz1X0CIMvv8E4PZug/7gwwnen2OEsFb4UNfYe5doK91brMkpjV2bOQOZacDXbRpHhidbXZdD2145DoaAqU1svIH2TI3TkDVbbccIONdkCrD7EAX4xnNQtHCH6iNYsbqq34hVMeQxBH3NtzEJ/NNFNnkzp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$checkInit$1;-><init>(Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;

    iget v2, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->u:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_9

    iget-wide v2, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->r:J

    iget v9, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->q:I

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/manager/SamiTokenBean;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    sub-long/2addr v10, v6

    sput-wide v10, Lcom/vega/audio/tone/manager/TextToAudioImpl;->i:J

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "getTokenFromServer, requestTime = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tokenBean is null = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_4

    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", diffTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/audio/tone/manager/TextToAudioImpl;->i:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", use = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToAudioImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, ""

    if-nez v5, :cond_2

    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioReporter;->a:Lcom/vega/audio/tone/manager/TextToAudioReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get_token_fail"

    const/4 v0, -0x6

    invoke-static {v1, v0, v2, v2, v4}, Lcom/vega/audio/tone/manager/TextToAudioReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-object v2

    :cond_2
    invoke-virtual {v5}, Lcom/vega/audio/tone/manager/SamiTokenBean;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-lt v9, v0, :cond_7

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v9, 0x0

    :cond_7
    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioRequest;->a:Lcom/vega/audio/tone/manager/TextToAudioRequest;

    iput v9, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->q:I

    iput-wide v2, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->r:J

    iput v8, v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/tone/manager/TextToAudioRequest;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v5, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$getTokenFromServer$1;-><init>(Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;

    iget v2, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v3}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "token"

    const-string v1, "TextToAudioImpl"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "token change from server"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/manager/TextToAudioImpl;->j:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_1
    sput-object v3, Lcom/vega/audio/tone/manager/TextToAudioImpl;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "get token from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/audio/tone/manager/TextToAudioImpl;->j:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioImpl;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion$initToken$1;-><init>(Lcom/vega/audio/tone/manager/TextToAudioImpl$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
