.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.viewmodel.TemplateCoverViewModel$requireCoverByImageEditor$3$5$1"
    f = "TemplateCoverViewModel.kt"
    i = {}
    l = {
        0x405
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->t:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->u:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->t:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->u:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->r:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->t:Ljava/io/File;

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/FileUtil;->a:Lcom/vega/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7}, Lcom/vega/util/FileUtil;->b(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->u:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->t:Ljava/io/File;

    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1$2$1;-><init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
