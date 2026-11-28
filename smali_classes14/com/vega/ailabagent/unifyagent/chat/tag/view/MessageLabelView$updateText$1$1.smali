.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.unifyagent.chat.tag.view.MessageLabelView$updateText$1$1"
    f = "MessageLabelView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

.field public final synthetic r:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->r:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->r:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->r:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->r:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "**"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":**"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1$1;->q:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->a:LX/37s;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d:Lcom/vega/edward/agent/view/LoadingTextView;

    invoke-virtual {v1, v0, v2}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
