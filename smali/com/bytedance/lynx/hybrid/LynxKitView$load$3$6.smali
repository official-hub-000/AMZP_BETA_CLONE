.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->load([BLjava/lang/String;)V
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
    c = "com.bytedance.lynx.hybrid.LynxKitView$load$3$6"
    f = "LynxKitView.kt"
    i = {}
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:[B

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Ljava/util/Map;Lkotlinx/coroutines/Deferred;[BLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/LynxKitView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;[B",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->t:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->u:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->v:Lkotlinx/coroutines/Deferred;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->w:[B

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->x:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->y:J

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

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->t:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->u:Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->v:Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->w:[B

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->x:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->y:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Ljava/util/Map;Lkotlinx/coroutines/Deferred;[BLjava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->q:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->t:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->w:[B

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->u:Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->x:Ljava/lang/String;

    iget-wide v4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->y:J

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/LynxKitView;->renderTemplate([BLjava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->t:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->clearUpdatingData()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->t:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->u:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->v:Lkotlinx/coroutines/Deferred;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->q:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
