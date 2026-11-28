.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->m(Ljava/lang/Throwable;JLcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;JLcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandResultQueryProcessor"
    f = "AIExpandResultQueryProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "checkCanRetry"
    n = {
        "canRetry"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$checkCanRetry$1;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, v1

    move-wide v5, v2

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->m(Ljava/lang/Throwable;JLcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;JLcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
