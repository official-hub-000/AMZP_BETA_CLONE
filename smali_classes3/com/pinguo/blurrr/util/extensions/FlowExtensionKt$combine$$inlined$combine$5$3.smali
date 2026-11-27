.class public final Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "it",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Array;)V",
        "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$5$2"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pinguo.blurrr.util.extensions.FlowExtensionKt$combine$$inlined$combine$5$3"
    f = "FlowExtension.kt"
    l = {
        0x14d,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $transform$inlined:Lkotlin/jvm/functions/Function11;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function11;)V
    .locals 0

    iput-object p2, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->$transform$inlined:Lkotlin/jvm/functions/Function11;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->$transform$inlined:Lkotlin/jvm/functions/Function11;

    invoke-direct {v0, p3, p0}, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function11;)V

    iput-object p1, v0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v11, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->label:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    move-object v2, v0

    iget-object v0, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->$transform$inlined:Lkotlin/jvm/functions/Function11;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    move-object v4, v2

    aget-object v2, v4, v1

    move-object v5, v3

    aget-object v3, v4, v13

    const/4 v6, 0x3

    aget-object v6, v4, v6

    const/4 v7, 0x4

    aget-object v7, v4, v7

    const/4 v8, 0x5

    aget-object v8, v4, v8

    const/4 v9, 0x6

    aget-object v9, v4, v9

    const/4 v10, 0x7

    aget-object v10, v4, v10

    const/16 v15, 0x8

    aget-object v15, v4, v15

    const/16 v16, 0x9

    aget-object v4, v4, v16

    iput-object v14, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    iput v1, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->label:I

    move-object v1, v10

    move-object v10, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v15

    invoke-interface/range {v0 .. v11}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    iput v13, v11, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->label:I

    invoke-interface {v14, v0, v11}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :goto_1
    return-object v12

    :cond_4
    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->L$1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3;->$transform$inlined:Lkotlin/jvm/functions/Function11;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const/4 v3, 0x1

    aget-object v3, v0, v3

    const/4 v4, 0x2

    aget-object v4, v0, v4

    const/4 v5, 0x3

    aget-object v5, v0, v5

    const/4 v6, 0x4

    aget-object v6, v0, v6

    const/4 v7, 0x5

    aget-object v7, v0, v7

    const/4 v8, 0x6

    aget-object v8, v0, v8

    const/4 v9, 0x7

    aget-object v9, v0, v9

    const/16 v10, 0x8

    aget-object v10, v0, v10

    const/16 v11, 0x9

    aget-object v11, v0, v11

    move-object v12, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0, v12}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
