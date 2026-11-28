.class public final Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/channels/Channel<",
        "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.textstart.TextStartGenAndCompose$genAndCompose$2"
    f = "TextStartGenAndCompose.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;->q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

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

    new-instance v1, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;->q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v5

    const-string v1, "TextStartGenAndCompose"

    if-eqz v5, :cond_1

    instance-of v0, v5, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;->q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    iget-object v1, v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x10001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;->q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    iget-object v3, v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-interface {v3, v5, v1, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->b(Landroidx/appcompat/app/AppCompatActivity;III)V

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;->q:Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;

    iput-object v1, v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->x(Z)V

    return-object v1

    :cond_0
    const-string v0, "genAndCompose: top activity is not AppCompatActivity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "top activity is not AppCompatActivity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "genAndCompose: no top activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no top activity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
