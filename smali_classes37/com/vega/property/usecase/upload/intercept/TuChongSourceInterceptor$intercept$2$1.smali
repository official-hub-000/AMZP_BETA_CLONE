.class public final Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.upload.intercept.TuChongSourceInterceptor$intercept$2$1"
    f = "TuChongSourceInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->r:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v1, v2, p2, v0}, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->q:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/vega/config/MaterialLibConfigKt;->a()Z

    move-result v0

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    invoke-direct {v0, v3, v6, v5, v7}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-ne v10, v8, :cond_3

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->r:Landroid/content/Context;

    const v0, 0x7f1210aa

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v3}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->n(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const-string v1, "use_all_tuchong"

    const/16 v0, 0x18

    invoke-direct {v2, v1, v6, v4, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->r:Landroid/content/Context;

    const v0, 0x7f1210ab

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$1;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v6, v0}, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v1, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v6, v0}, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->n(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    invoke-direct {v0, v3, v6, v5, v7}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
