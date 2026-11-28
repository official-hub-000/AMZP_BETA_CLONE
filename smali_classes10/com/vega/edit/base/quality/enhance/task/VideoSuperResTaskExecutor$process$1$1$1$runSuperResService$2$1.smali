.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$2$1;->e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$2$1;->e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$2$1$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
