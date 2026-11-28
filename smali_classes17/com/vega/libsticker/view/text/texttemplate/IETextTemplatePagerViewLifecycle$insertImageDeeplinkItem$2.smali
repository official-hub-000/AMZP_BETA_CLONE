.class public final Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->R0(Ljava/util/List;)V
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
    c = "com.vega.libsticker.view.text.texttemplate.IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2"
    f = "IETextTemplatePagerViewLifecycle.kt"
    i = {}
    l = {
        0xf9,
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

.field public final synthetic s:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;",
            "Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->r:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->s:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->t:Ljava/util/List;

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

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->r:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->s:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->q:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->r:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    :try_start_0
    sget-object v4, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    const-string v0, ""

    iput v7, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->s:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->t:Ljava/util/List;

    invoke-direct {v2, v1, p1, v0, v4}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image deeplink effect fetch fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeeplinkEffectManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v5
.end method
