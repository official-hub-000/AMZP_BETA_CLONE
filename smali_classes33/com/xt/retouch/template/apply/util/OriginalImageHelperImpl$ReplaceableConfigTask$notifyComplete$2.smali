.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->b()V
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
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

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

    new-instance v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-boolean v0, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyComplete$2;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v4, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a:Ljava/util/List;

    iget-object v5, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->g:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
