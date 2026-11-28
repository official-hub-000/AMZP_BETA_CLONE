.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.text.aiwriter.AIWriterViewModel$aiWriterFromImage$1$1"
    f = "AIWriterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->q:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->q:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->q:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lkotlin/Triple;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
