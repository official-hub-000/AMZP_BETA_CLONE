.class public final Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v6(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.keywords.SubtitleKeywordsViewModel"
    f = "SubtitleKeywordsViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x26d
    }
    m = "recognizeMultiKeywords"
    n = {
        "subtitleGroup",
        "enterFrom",
        "cancelCall",
        "lun",
        "ansListMap",
        "ansTaskIdMap",
        "errCode",
        "errMsg",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;->B:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;->C:I

    iget-object v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$recognizeMultiKeywords$1;->B:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v6(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
