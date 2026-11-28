.class public final Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->v6(Landroid/content/Intent;)V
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
    c = "com.vega.edit.base.viewmodel.EditComponentViewModel$initDefault$3"
    f = "EditComponentViewModel.kt"
    i = {}
    l = {
        0x18f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final synthetic s:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->r:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->s:Landroid/content/Intent;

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

    new-instance v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->r:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->s:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;-><init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->r:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->s:Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;-><init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/content/Intent;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->r:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object v4, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->s:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->w6(Landroid/content/Intent;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
