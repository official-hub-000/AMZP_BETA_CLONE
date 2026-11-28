.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->e:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->g:Ljava/util/List;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
