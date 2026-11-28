.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->initView(Landroid/view/View;)V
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
    c = "com.vega.edit.editpage.fragment.BaseEditTopBarFragment$initView$6$1$1"
    f = "BaseEditTopBarFragment.kt"
    i = {}
    l = {
        0x129
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->s:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;-><init>(Landroid/view/View;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    invoke-static {v3, p1}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/api/IDevelopSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/api/IDevelopSupport;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->t:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$6$1$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/service/api/IDevelopSupport;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
