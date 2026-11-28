.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->K(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.localdraft.open.clipflow.EditDraftCheckInterceptorNode$draftUpgrade$result$1$1"
    f = "EditDraftCheckInterceptorNode.kt"
    i = {}
    l = {
        0x149
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

.field public final synthetic s:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->r:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->s:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v6, v2, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    new-instance v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$1;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$2;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput v7, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, v2, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/edit/base/config/LvNoviceTrialDraftSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/LvNoviceTrialDraftConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/LvNoviceTrialDraftConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/edit/base/config/CcNoviceDraftDialogBanSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CcNoviceDraftDialogBan;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CcNoviceDraftDialogBan;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/biz/draft/open/DraftOpenManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showUpgradeDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showUpgradeDialog$2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
