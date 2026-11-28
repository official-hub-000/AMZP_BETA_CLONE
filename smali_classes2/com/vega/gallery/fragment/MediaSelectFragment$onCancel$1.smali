.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MediaSelectFragment;->s5()V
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
    c = "com.vega.gallery.fragment.MediaSelectFragment$onCancel$1"
    f = "MediaSelectFragment.kt"
    i = {
        0x0
    }
    l = {
        0x1a3
    }
    m = "invokeSuspend"
    n = {
        "type"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/fragment/MediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/MediaSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->q:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iput-boolean v4, v0, Lcom/vega/gallery/fragment/MediaSelectFragment;->l1:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/server/IModalQuestionnaireServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/lynx/server/IModalQuestionnaireServer;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "source"

    const-string v0, "import_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1$2;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;)V

    invoke-interface {v4, v2, v3, v1}, Lcom/vega/lynx/server/IModalQuestionnaireServer;->b(Lcom/vega/lynx/config/ShowModalQuestionnaireType;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->d:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/gallery/fragment/MediaSelectFragment;->m1:Z

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iget-boolean v0, v0, Lcom/vega/gallery/fragment/MediaSelectFragment;->l1:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/server/IModalQuestionnaireServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/server/IModalQuestionnaireServer;

    iput-object v2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->q:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    iput v3, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->r:I

    invoke-interface {v0, v2, p0}, Lcom/vega/lynx/server/IModalQuestionnaireServer;->a(Lcom/vega/lynx/config/ShowModalQuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->O5()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->b:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    goto :goto_1

    :cond_4
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1$3;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;->s:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v7, v0, v6}, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1$3;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
