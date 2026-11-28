.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x2dc
    }
    m = "cutSentenceFail"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
