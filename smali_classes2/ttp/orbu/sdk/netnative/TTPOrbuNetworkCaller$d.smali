.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeSampleBufferEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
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
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleBufferEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x245,
        0x269,
        0x26a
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

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/HashMap;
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
.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lttp/orbu/sdk/netnative/NativeRequest;",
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
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->e:Ljava/util/ArrayList;

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->f:I

    iput-object p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->g:Ljava/lang/String;

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->h:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->i:Ljava/lang/String;

    iput p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->j:I

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->k:Ljava/lang/String;

    iput-object p8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->l:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .locals 10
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;

    iget-object v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->e:Ljava/util/ArrayList;

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->f:I

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->g:Ljava/lang/String;

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->h:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->i:Ljava/lang/String;

    iget v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->j:I

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->k:Ljava/lang/String;

    iget-object v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->l:Ljava/util/HashMap;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->d:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Lttp/orbu/sdk/netnative/NativeRequest;

    invoke-direct {v1}, Lttp/orbu/sdk/netnative/NativeRequest;-><init>()V

    iget-object v0, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/NativeRequest;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lttpobfuscated/le;->a([B)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    iget v0, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->f:I

    invoke-virtual {v1, v0}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v12

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object v0

    iput-object v2, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->a:Ljava/lang/Object;

    iput-object v10, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->b:Ljava/lang/Object;

    iput-object v12, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->c:Ljava/lang/Object;

    iput v9, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->d:I

    invoke-interface {v0, v8}, Lttpobfuscated/bg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v12, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lttpobfuscated/sf;

    sget-object v17, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    sget-object v16, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    sget-object v11, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/ka;

    invoke-direct {v0}, Lttpobfuscated/ka;-><init>()V

    sget-object v9, Lttpobfuscated/ka;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v22, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    invoke-virtual/range {v17 .. v22}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v27

    new-instance v0, Lttpobfuscated/qc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->g:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz v1, :cond_4

    iget-object v1, v1, Lttpobfuscated/sf;->e:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    new-instance v11, Lttpobfuscated/qc$b;

    iget-object v15, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->h:Ljava/lang/String;

    iget-object v14, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->i:Ljava/lang/String;

    iget v13, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->j:I

    iget-object v9, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->k:Ljava/lang/String;

    iget-object v1, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->l:Ljava/util/HashMap;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v23, v9

    move/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v27}, Lttpobfuscated/qc$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v12, v2, v11}, Lttpobfuscated/qc;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/qc$b;)V

    sget-object v1, Lttpobfuscated/gg;->c:Lttpobfuscated/gg$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/gg;->d:Lttpobfuscated/gg;

    iget-boolean v1, v1, Lttpobfuscated/gg;->a:Z

    if-eqz v1, :cond_6

    nop

    sget-object v1, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v1, v1, Lttpobfuscated/s3;->r:Lttpobfuscated/z3;

    invoke-virtual {v1, v0}, Lttpobfuscated/z3;->a(Lttpobfuscated/of;)V

    goto/16 :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v1

    invoke-interface {v1}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v1

    invoke-virtual {v1}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v2

    iput-object v0, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->a:Ljava/lang/Object;

    iput-object v2, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->b:Ljava/lang/Object;

    iput-object v4, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->c:Ljava/lang/Object;

    iput v5, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->d:I

    invoke-interface {v2, v0, v8}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v2, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f4;

    iget-object v0, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/qc;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v4, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->a:Ljava/lang/Object;

    iput-object v4, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->b:Ljava/lang/Object;

    iput v6, v8, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$d;->d:I

    invoke-interface {v2, v0, v8}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
