.class public final Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;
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
    c = "com.vega.ailabagent.feedback.AttachmentPreviewAdapter$bindVideo$1"
    f = "AiLabFeedbackActivity.kt"
    i = {}
    l = {
        0x4f9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->t:Ljava/io/File;

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->v:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iput-object p6, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->w:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->t:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->v:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-object v6, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->w:Ljava/io/File;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;-><init>(Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1$saved$1;

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->v:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->w:Ljava/io/File;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->t:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1$saved$1;-><init>(Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->t:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->r:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
