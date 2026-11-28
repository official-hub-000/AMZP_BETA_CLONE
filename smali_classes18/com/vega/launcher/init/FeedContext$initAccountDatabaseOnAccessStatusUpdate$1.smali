.class public final Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;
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
    c = "com.vega.launcher.init.FeedContext$initAccountDatabaseOnAccessStatusUpdate$1"
    f = "FeedContext.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;

    invoke-direct {v1, p2}, Lcom/vega/launcher/init/FeedContext$initAccountDatabaseOnAccessStatusUpdate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->c:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->c(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Z)V

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->e:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->c(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Z)V

    :cond_0
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->e:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->d:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->c(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Z)V

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->e:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->c(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
