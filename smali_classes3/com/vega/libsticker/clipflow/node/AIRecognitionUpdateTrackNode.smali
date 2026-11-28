.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeUpdateTrackNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionUpdateTrackNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$addTextTemplateTrack$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$addTextTemplateTrack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->s:Ljava/lang/String;

    return-object v0
.end method
