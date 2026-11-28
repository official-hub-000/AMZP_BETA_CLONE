.class public final Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->O5(Ljava/util/List;)I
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
    c = "com.vega.gallery.fragment.AbsImageEditMediaFragment$preGenProject$1"
    f = "AbsImageEditMediaFragment.kt"
    i = {
        0x1
    }
    l = {
        0x14e,
        0x151
    }
    m = "invokeSuspend"
    n = {
        "metaDataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->u:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;

    iget-object v2, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->u:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->r:I

    const-string v4, "trace_gen_project"

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v5, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->t:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;

    iget-object v1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->u:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->s:Ljava/util/List;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;Ljava/util/List;)V

    invoke-static {v5, v2}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before getMetaDataList"

    invoke-static {v1, v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/MediaSelectUtils;->a:Lcom/vega/gallery/utils/MediaSelectUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->s:Ljava/util/List;

    iput v3, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/utils/MediaSelectUtils;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "getMetaDataList"

    invoke-static {v1, v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    iput-object v5, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/utils/ResourceHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
