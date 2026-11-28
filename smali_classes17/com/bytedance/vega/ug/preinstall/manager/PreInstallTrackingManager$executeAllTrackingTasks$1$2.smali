.class public final Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.bytedance.vega.ug.preinstall.manager.PreInstallTrackingManager$executeAllTrackingTasks$1$2"
    f = "PreInstallTrackingManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->q:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    iput-object p2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->q:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;-><init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->q:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    iget-object v4, v0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;->b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;

    const-string v3, "PreInstallTrackingManager"

    if-nez v4, :cond_0

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    const-string v0, "[api=executeAllTrackingTasks] degrade, reason=preInstallDataListener_null, host won\'t receive result"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=executeAllTrackingTasks] invoke_host_callback onSuccess, hasResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;-><init>()V

    :cond_1
    invoke-interface {v4, v0}, Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;->a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
