.class public final Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.subscription.widget.VipEntranceFragment$fetchResourcePosition$1$1"
    f = "VipEntranceFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/widget/VipEntranceFragment;

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;Lcom/vega/subscriptionapi/biz/data/ResourceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/widget/VipEntranceFragment;",
            "Lcom/vega/subscriptionapi/biz/data/ResourceInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->q:Lcom/vega/subscription/widget/VipEntranceFragment;

    iput-object p2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->r:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    iput-object p3, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->s:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;

    iget-object v2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->q:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->r:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;Lcom/vega/subscriptionapi/biz/data/ResourceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->q:Lcom/vega/subscription/widget/VipEntranceFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/subscription/widget/VipEntranceFragment;->l:Z

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->r:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->b()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->q:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->r:Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->b()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;->a()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->a(Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
