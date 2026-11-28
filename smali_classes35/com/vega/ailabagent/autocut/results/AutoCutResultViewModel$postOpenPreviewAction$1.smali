.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->o6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.results.AutoCutResultViewModel"
    f = "AutoCutResultViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb2
    }
    m = "postOpenPreviewAction"
    n = {
        "data",
        "toolMessageId",
        "selectedTemplateIndex"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->o6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
