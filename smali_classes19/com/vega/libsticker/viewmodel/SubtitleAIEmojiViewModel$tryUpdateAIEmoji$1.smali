.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->U6(ZLjava/util/List;Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x209,
        0x236,
        0x261
    }
    m = "tryUpdateAIEmoji"
    n = {
        "emojiConfig",
        "onProgress",
        "payloadResult",
        "startTime",
        "buildRecognizeCostTime",
        "emojiConfig",
        "onProgress",
        "payloadResult",
        "generateTaskResult",
        "sentences",
        "startTime",
        "buildRecognizeCostTime",
        "generateEmojiCostTime",
        "startDownloadTime",
        "emojiConfig",
        "onProgress",
        "payloadResult",
        "sentences",
        "emojiEffects",
        "startTime",
        "buildRecognizeCostTime",
        "generateEmojiCostTime",
        "downloadEmojiCostTime",
        "startReadSizeTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public C:I

.field public q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->B:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->B:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->U6(ZLjava/util/List;Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
