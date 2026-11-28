.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;->a(FFZ)V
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
    c = "com.xt.retouch.edit.base.scafolld.layerframe.EditTryClickListener$tryClick$1"
    f = "EditTryClickListener.kt"
    i = {}
    l = {
        0x17
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;FFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

    iput p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->s:F

    iput p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->t:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->s:F

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->t:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;FFLkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->q:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    iput v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/EditTryClickListener$tryClick$1;->q:I

    throw v1
.end method
