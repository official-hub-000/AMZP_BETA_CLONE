.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;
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
        "Lcom/vega/container/session/core/ISession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$createVideoTimelineTempSession$2"
    f = "ImageEditorCoverHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ve/bean/MetaData;


# direct methods
.method public constructor <init>(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;->q:Lcom/vega/ve/bean/MetaData;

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

    new-instance v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;->q:Lcom/vega/ve/bean/MetaData;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;-><init>(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/ve/bean/MetaData;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;->q:Lcom/vega/ve/bean/MetaData;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2$1;->e:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
