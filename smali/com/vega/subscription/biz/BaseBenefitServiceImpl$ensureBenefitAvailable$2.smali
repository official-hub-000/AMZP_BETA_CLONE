.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->z(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Z)V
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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$ensureBenefitAvailable$2"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->v:Ljava/lang/ref/WeakReference;

    iput-boolean p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->w:Z

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->x:Z

    iput-object p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->v:Ljava/lang/ref/WeakReference;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->w:Z

    iget-boolean v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->x:Z

    iget-object v8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/FlavorLoginService;

    iget-object v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->r:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;

    iget-object v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v10, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->t:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->v:Ljava/lang/ref/WeakReference;

    iget-boolean v12, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->w:Z

    iget-boolean v13, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->x:Z

    iget-object v11, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v13}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;->q:I

    invoke-interface {v2}, Lcom/vega/core/api/FlavorLoginService;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
