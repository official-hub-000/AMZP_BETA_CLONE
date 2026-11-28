.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeUpdateTranslateNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AiRecognitionUpdateTranslateNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$addTextTemplateTrack$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$addTextTemplateTrack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;

    move-object v9, p0

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;

    iget v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v8, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_2

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v7, p1

    iget-object v0, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const-string v2, ""

    if-eqz v1, :cond_5

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;->t:I

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;

    invoke-direct {v4, v9, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;->s:Ljava/lang/String;

    return-object v0
.end method
