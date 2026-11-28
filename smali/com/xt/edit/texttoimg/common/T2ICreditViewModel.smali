.class public final Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lorg/json/JSONObject;

.field public f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel$t2ICreditImpl$2;->e:Lcom/xt/edit/texttoimg/common/T2ICreditViewModel$t2ICreditImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->a:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "style"

    iget-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "need_check_pop"

    iget-boolean v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->d:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "regenerate"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "show_loading"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->e:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "resource_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;->b:Ljava/lang/String;

    :goto_1
    const-string v0, "resource_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;->c:Ljava/lang/String;

    :goto_2
    const-string v0, "benefit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;->d:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    const-string v0, "usage_amount"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel$benefitsCheck$2$1;

    invoke-direct {v7, p0, v3, v2, v6}, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel$benefitsCheck$2$1;-><init>(Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final l6(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->b:Ljava/util/Map;

    const-string v0, "style"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->c:Ljava/lang/String;

    const-string v0, "need_check_pop"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->d:Z

    const-string v0, "extra"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v2}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_1
    iput-object v2, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->e:Lorg/json/JSONObject;

    const-string v0, "benefit_tuple"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    const-string v0, "resource_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "resource_id"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "benefit_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iput-object v4, p0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
