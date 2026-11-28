.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;->fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V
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
    c = "com.bytedance.retouch.middleware.ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1"
    f = "ResourceFetcherWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x6c,
        0x78,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "locals",
        "normalRemoteIds",
        "textRemoteIds",
        "textRemoteResourceIds",
        "textRemoteTypes",
        "locals",
        "textRemoteIds",
        "normalRemoteList",
        "normalRemoteRetCode",
        "normalRemoteList",
        "textRemoteRealList",
        "localIds",
        "normalRemoteRetCode",
        "textRemoteRetCode"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:[Ljava/lang/String;

.field public final synthetic B:[Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

.field public final synthetic E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

.field public final synthetic z:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->y:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->C:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->D:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iput-object p7, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->y:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->C:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->D:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v7, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 30

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->x:I

    const-string v21, "fetchRemoteEffects "

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v20, "success"

    const-string v19, "failed"

    const-string v5, "ResourceFetcherWrapper"

    const/16 v4, 0xa

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_b

    if-eq v3, v1, :cond_e

    if-ne v3, v2, :cond_1e

    iget v9, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->w:I

    iget v2, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->v:I

    iget-object v10, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    iget-object v8, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v11, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "fetchLocalEffects "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_2

    :goto_0
    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": localIds = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localList = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    if-nez v1, :cond_18

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v20, v19

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start [fetchEffectRes]"

    invoke-static {v5, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    array-length v11, v0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_5

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "localContrast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v0, "exposure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "localTemperature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_3
    const-string v0, "oilTexture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "mask_heart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_5
    const-string v0, "localStructure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "localMask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "localTone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "indoor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "outdoor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "text_bend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "shadow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "mask_triangle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "highlight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "contrast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "saturation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "prepose_portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "lightSensation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "mask_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "mask_star"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "hsl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "fade"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "salt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "tone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "hdr_effect_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "grain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "night"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "sharp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :sswitch_1c
    const-string v0, "structure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "temperature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :sswitch_1e
    const-string v0, "brightness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :sswitch_1f
    const-string v0, "brilliance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :sswitch_20
    const-string v0, "localSaturation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "vibrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "mask_circle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "localLightSensation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "localBrightness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Triple;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->z:[Ljava/lang/String;

    aget-object v8, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->A:[Ljava/lang/String;

    aget-object v1, v0, v10

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->B:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_9
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :sswitch_25
    const-string v0, "text_form"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :sswitch_26
    const-string v0, "font"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :sswitch_27
    const-string v0, "text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :sswitch_28
    const-string v0, "fonts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v22, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    iget-object v8, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->C:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->D:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->y:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

    iget-object v1, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;->a:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    iput-object v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->u:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->x:I

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    invoke-virtual/range {v22 .. v29}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v10, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v9, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v4, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v11, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    iget-object v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v12, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_d

    move-object/from16 v0, v20

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": normalRemoteIds = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalRemoteList = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    iget-object v12, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->C:Ljava/lang/String;

    iget-object v11, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->D:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->y:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;

    iget-object v8, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;->a:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    iput-object v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->t:Ljava/lang/Object;

    iput-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->u:Ljava/lang/Object;

    iput v2, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->v:I

    const/4 v0, 0x2

    iput v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->x:I

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    invoke-virtual/range {v22 .. v29}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    return-object v6

    :cond_d
    move-object/from16 v0, v19

    goto :goto_a

    :cond_e
    iget v2, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->v:I

    iget-object v1, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    iget-object v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/retouch/middleware/EffectInfo;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v17, Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-virtual {v11}, Lcom/bytedance/retouch/middleware/EffectInfo;->getId()Ljava/lang/String;

    move-result-object v23

    sget-object v12, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    invoke-virtual {v11}, Lcom/bytedance/retouch/middleware/EffectInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_13

    :goto_c
    const-string v15, ""

    if-eqz v12, :cond_12

    new-instance v10, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$getFontPath$fontPath$2$1;

    invoke-direct {v10}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$getFontPath$fontPath$2$1;-><init>()V

    invoke-virtual {v12, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_12

    array-length v13, v14

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_12

    aget-object v10, v14, v12

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    :goto_e
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    if-eqz v24, :cond_10

    :goto_f
    invoke-virtual {v11}, Lcom/bytedance/retouch/middleware/EffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    invoke-virtual {v11}, Lcom/bytedance/retouch/middleware/EffectInfo;->getName()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x8

    move-object/from16 v22, v17

    move-object/from16 v29, v26

    invoke-direct/range {v22 .. v29}, Lcom/bytedance/retouch/middleware/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v17

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    move-object/from16 v24, v15

    goto :goto_f

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_12
    const/16 v24, 0x0

    goto :goto_e

    :cond_13
    const/4 v12, 0x0

    goto :goto_c

    :cond_14
    sget-object v11, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v9, :cond_15

    move-object/from16 v0, v20

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": textRemoteIds = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textRemoteRealList = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    move-object/from16 v0, v19

    goto :goto_10

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    sget-object v3, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    iput-object v1, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->s:Ljava/lang/Object;

    iput v2, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->v:I

    iput v9, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->w:I

    const/4 v0, 0x3

    iput v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchLocalEffects$2;

    const/4 v0, 0x0

    invoke-direct {v3, v10, v11, v0}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchLocalEffects$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_18
    if-nez v9, :cond_19

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    iget-object v0, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-nez v3, :cond_1b

    if-nez v4, :cond_1c

    :cond_1b
    iget-object v1, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v3, v7, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;->E:Lcom/bytedance/retouch/middleware/IEffectFetchCallback;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, [Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/retouch/middleware/IEffectFetchCallback;->onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x777f4473 -> :sswitch_0
        -0x72cc82f9 -> :sswitch_1
        -0x7260b2f7 -> :sswitch_2
        -0x62611117 -> :sswitch_3
        -0x606586cd -> :sswitch_4
        -0x583969b8 -> :sswitch_5
        -0x47d95309 -> :sswitch_6
        -0x47d5f083 -> :sswitch_7
        -0x4695e9ad -> :sswitch_8
        -0x41f38404 -> :sswitch_9
        -0x3de042f5 -> :sswitch_a
        -0x35db86e0 -> :sswitch_b
        -0x2bccc205 -> :sswitch_c
        -0x289a734c -> :sswitch_d
        -0x21caecfe -> :sswitch_e
        -0xdbd042e -> :sswitch_f
        -0xc0caa3a -> :sswitch_10
        -0x9492ab8 -> :sswitch_11
        -0x31780a9 -> :sswitch_12
        -0x316d43b -> :sswitch_13
        0x194c1 -> :sswitch_14
        0x2fd67c -> :sswitch_15
        0x35c056 -> :sswitch_16
        0x366972 -> :sswitch_17
        0x18c9ddc -> :sswitch_18
        0x5e0c07b -> :sswitch_19
        0x63f6418 -> :sswitch_1a
        0x6854fea -> :sswitch_1b
        0x89d2d73 -> :sswitch_1c
        0x132cc574 -> :sswitch_1d
        0x26a22c51 -> :sswitch_1e
        0x3553eb7f -> :sswitch_1f
        0x3846ad9d -> :sswitch_20
        0x41e82212 -> :sswitch_21
        0x4b6c5183 -> :sswitch_22
        0x4ca6a993 -> :sswitch_23
        0x6ca5de1c -> :sswitch_24
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3dde4b6a -> :sswitch_25
        0x300c4f -> :sswitch_26
        0x36452d -> :sswitch_27
        0x5d17e04 -> :sswitch_28
    .end sparse-switch
.end method
