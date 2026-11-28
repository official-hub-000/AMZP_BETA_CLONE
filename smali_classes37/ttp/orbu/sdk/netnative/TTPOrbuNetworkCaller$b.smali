.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeLogEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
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
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeLogEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1bd,
        0x1dd,
        0x1de
    }
    m = "invokeSuspend"
    n = {
        "genericPayloadItems",
        "event",
        "eventRepository"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/HashMap;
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
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->d:I

    iput-object p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->e:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->f:Ljava/lang/String;

    iput p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->g:I

    iput p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->h:I

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->i:Ljava/lang/String;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->j:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .locals 9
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->d:I

    iget-object v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->e:Ljava/lang/String;

    iget-object v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->f:Ljava/lang/String;

    iget v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->g:I

    iget v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->h:I

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->i:Ljava/lang/String;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->j:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->c:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-eq v4, v2, :cond_5

    if-ne v4, v3, :cond_7

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    iget v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->d:I

    invoke-virtual {v5, v4}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v8

    sget-object v4, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v4}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v4

    invoke-virtual {v4}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object v4

    iput-object v8, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->a:Ljava/lang/Object;

    iput v6, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->c:I

    invoke-interface {v4, v0}, Lttpobfuscated/bg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v8, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lttpobfuscated/sf;

    sget-object v7, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    sget-object v6, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v6}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/t5;

    invoke-direct {v4}, Lttpobfuscated/t5;-><init>()V

    sget-object v10, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/ka;

    invoke-direct {v4}, Lttpobfuscated/ka;-><init>()V

    sget-object v11, Lttpobfuscated/ka;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v12, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-virtual/range {v7 .. v12}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v13

    new-instance v15, Lttpobfuscated/s8;

    new-instance v7, Lttpobfuscated/s8$b;

    iget-object v8, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->f:Ljava/lang/String;

    iget v10, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->g:I

    iget v11, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->h:I

    iget-object v12, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->i:Ljava/lang/String;

    iget-object v14, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->j:Ljava/util/HashMap;

    invoke-direct/range {v7 .. v14}, Lttpobfuscated/s8$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move/from16 v19, v3

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lttpobfuscated/s8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/s8$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lttpobfuscated/gg;->c:Lttpobfuscated/gg$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lttpobfuscated/gg;->d:Lttpobfuscated/gg;

    iget-boolean v4, v4, Lttpobfuscated/gg;->a:Z

    if-eqz v4, :cond_4

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v0, v0, Lttpobfuscated/s3;->r:Lttpobfuscated/z3;

    invoke-virtual {v0, v15}, Lttpobfuscated/z3;->a(Lttpobfuscated/of;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v4

    invoke-interface {v4}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v4

    invoke-virtual {v4}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v4

    iput-object v15, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->a:Ljava/lang/Object;

    iput-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->b:Ljava/lang/Object;

    iput v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->c:I

    invoke-interface {v4, v15, v0}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v4, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/f4;

    iget-object v15, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->a:Ljava/lang/Object;

    check-cast v15, Lttpobfuscated/s8;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->a:Ljava/lang/Object;

    iput-object v2, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->b:Ljava/lang/Object;

    iput v3, v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$b;->c:I

    invoke-interface {v4, v15, v0}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
