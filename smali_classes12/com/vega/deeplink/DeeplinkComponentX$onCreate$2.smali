.class public final Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/DeeplinkComponentX;->c(Landroid/os/Bundle;)V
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
    c = "com.vega.deeplink.DeeplinkComponentX$onCreate$2"
    f = "DeeplinkComponentX.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/deeplink/DeeplinkComponentX;

.field public final synthetic s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;


# direct methods
.method public constructor <init>(Lcom/vega/deeplink/DeeplinkComponentX;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplink/DeeplinkComponentX;",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iput-object p2, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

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

    new-instance v2, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;

    iget-object v1, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;-><init>(Lcom/vega/deeplink/DeeplinkComponentX;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/deeplinkapi/DeepLinkDispatchResult;

    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/vega/deeplinkapi/Fail;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v5, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    check-cast p1, Lcom/vega/deeplinkapi/Fail;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->e:Ljava/util/List;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v2, v3, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v1, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    iget-object v0, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/deeplink/DeeplinkComponentX;->g(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Lcom/vega/ui/accomponent/AcComponentActivity;->K1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    iget-object v1, v3, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/Fail;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    iget v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    iget-object v0, v3, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    move-object v4, v2

    :cond_9
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    goto :goto_0

    :cond_a
    iget-object v2, v3, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v1, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    iget-object v0, v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/deeplink/DeeplinkComponentX;->g(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DeeplinkX"

    const-string v0, "deeplink finish error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v0, v0, Lcom/vega/deeplink/DeeplinkComponentX;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IDeepLinkService;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lcom/lemon/vega/ug/api/IDeepLinkService;->a(Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-boolean v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/core/utils/DeeplinkMemoryCache;->a:Lcom/vega/core/utils/DeeplinkMemoryCache;

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/core/utils/DeeplinkMemoryCache;->b:Landroid/net/Uri;

    :cond_e
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/deeplinkapi/DeepLinkService;

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->r:Lcom/vega/deeplink/DeeplinkComponentX;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iput v3, p0, Lcom/vega/deeplink/DeeplinkComponentX$onCreate$2;->q:I

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/deeplinkapi/DeepLinkService;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
