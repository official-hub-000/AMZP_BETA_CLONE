.class public final Lcom/vega/launcher/init/InitManager$initGodzilla$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.init.InitManager$initGodzilla$1"
    f = "InitManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Application;

.field public final synthetic r:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/vega/core/app/AppContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/init/InitManager$initGodzilla$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->q:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->r:Lcom/vega/core/app/AppContext;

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

    new-instance v2, Lcom/vega/launcher/init/InitManager$initGodzilla$1;

    iget-object v1, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->q:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->r:Lcom/vega/core/app/AppContext;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/init/InitManager$initGodzilla$1;-><init>(Landroid/app/Application;Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/launcher/init/GodzillaModuleInit;->a:Lcom/vega/launcher/init/GodzillaModuleInit;

    iget-object v2, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->q:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->r:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->r:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/init/GodzillaModuleInit;->a(Landroid/app/Application;Ljava/lang/String;I)V

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    sget-object v0, Lcom/bytedance/platform/godzilla/plugin/StartType;->b:Lcom/bytedance/platform/godzilla/plugin/StartType;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/godzilla/Godzilla;->a(Lcom/bytedance/platform/godzilla/plugin/StartType;)V

    sget-object v1, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a:Lcom/vega/launcher/godzilla/GodzillaTouphicInit;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->q:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a(Landroid/app/Application;)V

    sget-object v1, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;->a:Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initGodzilla$1;->q:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;->a(Landroid/app/Application;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Godzilla.init() method must be called first"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
