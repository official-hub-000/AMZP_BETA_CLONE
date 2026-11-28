.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->o4(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.history.GenAiHistoryFeedFragment"
    f = "GenAiHistoryFeedFragment.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x81,
        0x8d
    }
    m = "handleHistoryUpdate"
    n = {
        "currentList",
        "existingIndex",
        "currentList"
    }
    s = {
        "L$0",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->t:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->t:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->o4(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
