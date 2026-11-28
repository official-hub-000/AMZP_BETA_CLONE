.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->z(Ljava/lang/String;)V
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
    c = "com.vega.commonedit.commoneditor.CommonEditorRewriteView$startFakeProgress$1"
    f = "CommonEditorRewriteView.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x5aa,
        0x5b0
    }
    m = "invokeSuspend"
    n = {
        "maxNumber",
        "i",
        "maxNumber",
        "i"
    }
    s = {
        "I$0",
        "I$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->s:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_5

    iget v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->r:I

    iget v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1$2;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->q:I

    iput v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->r:I

    iput v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v4, 0x63

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->q:I

    iput v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->r:I

    iput v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->r:I

    iget v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x51

    if-ge v5, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x50

    if-gt v5, v4, :cond_6

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
