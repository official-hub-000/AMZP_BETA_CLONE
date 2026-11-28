.class public final Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.util.PortraitBachCheckUtil$detect$2"
    f = "PortraitBachCheckUtil.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Lcom/vega/digitalportraitcommon/data/CameoType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->t:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->u:Lcom/vega/digitalportraitcommon/data/CameoType;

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

    new-instance v3, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->u:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;-><init>(Landroid/graphics/Bitmap;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->q:Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->u:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/digitalportraitcommon/data/CameoType;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->q:Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;

    iput v2, p0, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil$detect$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
