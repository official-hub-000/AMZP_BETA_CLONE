.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeSampleEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x201,
        0x225,
        0x226
    }
    m = "invokeSuspend"
    n = {
        "date",
        "data",
        "genericPayloadItems",
        "sampleEvent",
        "eventRepository"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[B

.field public final synthetic i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->e:I

    iput-object p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->f:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->g:Ljava/lang/String;

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->h:[B

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->i:Ljava/util/HashMap;

    iput p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->j:I

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->k:Ljava/lang/String;

    iput-object p8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->l:Ljava/lang/String;

    iput-object p9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->m:Ljava/lang/String;

    iput p10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->n:I

    iput-object p11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->o:Ljava/lang/String;

    iput-object p12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->p:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->e:I

    iget-object v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->f:Ljava/lang/String;

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->g:Ljava/lang/String;

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->h:[B

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->i:Ljava/util/HashMap;

    iget v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->j:I

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->k:Ljava/lang/String;

    iget-object v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->l:Ljava/lang/String;

    iget-object v9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->m:Ljava/lang/String;

    iget v10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->n:I

    iget-object v11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->o:Ljava/lang/String;

    iget-object v12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->p:Ljava/util/HashMap;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->d:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v1, ""

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    sget-object v4, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v10, Lttp/orbu/sdk/netnative/NativeRequest;

    iget v11, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->e:I

    iget-object v12, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->f:Ljava/lang/String;

    iget-object v13, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->g:Ljava/lang/String;

    iget-object v14, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->h:[B

    iget-object v5, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->i:Ljava/util/HashMap;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v16

    move-object v15, v5

    invoke-direct/range {v10 .. v16}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/lang/String;)V

    invoke-virtual {v10}, Lttp/orbu/sdk/netnative/NativeRequest;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lttpobfuscated/le;->a([B)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    iget v4, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->j:I

    invoke-virtual {v5, v4}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v11

    sget-object v4, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v4

    invoke-virtual {v4}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object v4

    iput-object v0, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->a:Ljava/lang/Object;

    iput-object v10, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->b:Ljava/lang/Object;

    iput-object v11, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->c:Ljava/lang/Object;

    iput v9, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->d:I

    invoke-interface {v4, v3}, Lttpobfuscated/bg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v11, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lttpobfuscated/sf;

    sget-object v17, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    sget-object v16, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/t5;

    invoke-direct {v4}, Lttpobfuscated/t5;-><init>()V

    sget-object v12, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/ka;

    invoke-direct {v4}, Lttpobfuscated/ka;-><init>()V

    sget-object v9, Lttpobfuscated/ka;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v22, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    move-object/from16 v21, v9

    move-object/from16 v20, v12

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v22}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v27

    new-instance v4, Lttpobfuscated/qc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->k:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz v5, :cond_4

    iget-object v5, v5, Lttpobfuscated/sf;->e:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    new-instance v12, Lttpobfuscated/qc$b;

    iget-object v15, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->l:Ljava/lang/String;

    iget-object v14, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->m:Ljava/lang/String;

    iget v13, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->n:I

    iget-object v9, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->o:Ljava/lang/String;

    iget-object v5, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->p:Ljava/util/HashMap;

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v23, v9

    move/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v27}, Lttpobfuscated/qc$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v4, v11, v0, v12}, Lttpobfuscated/qc;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/qc$b;)V

    sget-object v0, Lttpobfuscated/gg;->c:Lttpobfuscated/gg$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/gg;->d:Lttpobfuscated/gg;

    iget-boolean v0, v0, Lttpobfuscated/gg;->a:Z

    if-eqz v0, :cond_6

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v0, v0, Lttpobfuscated/s3;->r:Lttpobfuscated/z3;

    invoke-virtual {v0, v4}, Lttpobfuscated/z3;->a(Lttpobfuscated/of;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v1

    iput-object v4, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->b:Ljava/lang/Object;

    iput-object v6, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->c:Ljava/lang/Object;

    iput v7, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->d:I

    invoke-interface {v1, v4, v3}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v1, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/f4;

    iget-object v4, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/qc;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->b:Ljava/lang/Object;

    iput v8, v3, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$e;->d:I

    invoke-interface {v1, v4, v3}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
