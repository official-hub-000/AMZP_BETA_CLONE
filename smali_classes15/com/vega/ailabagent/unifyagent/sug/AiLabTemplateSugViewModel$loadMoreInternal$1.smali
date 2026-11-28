.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->p6(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.sug.AiLabTemplateSugViewModel"
    f = "AiLabTemplateSugViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd0
    }
    m = "loadMoreInternal"
    n = {
        "onComplete",
        "loadedTemplates",
        "cacheKey",
        "isColdStart",
        "lockAlreadyAcquired"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->w:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->w:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->p6(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
