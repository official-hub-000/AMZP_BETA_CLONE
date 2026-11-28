.class public final Lcom/xt/retouch/sdk/RetouchSdk$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/RetouchSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/sdk/RetouchSdk;
    .locals 1

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->u:Lcom/xt/retouch/sdk/RetouchSdk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/UtilFacade;->b(Landroid/content/Context;)V

    if-nez v1, :cond_1

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/sdk/model/SdkConfig;->m:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/sdk/RetouchSdk$Companion$waitRetouchSdkInitialized$job$1;

    invoke-direct {v8, v3, p0, v4, v7}, Lcom/xt/retouch/sdk/RetouchSdk$Companion$waitRetouchSdkInitialized$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object p0, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$Companion$waitRetouchSdkInitialized$1;

    invoke-direct {v0, v2, v4, v3, p1}, Lcom/xt/retouch/sdk/RetouchSdk$Companion$waitRetouchSdkInitialized$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/sdk/RetouchSdk;->i(Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;)V

    return-void
.end method
