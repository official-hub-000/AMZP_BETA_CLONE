.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x536
    }
    m = "downloadEmojis"
    n = {
        "emojiEffects",
        "allSuccess",
        "failMessage"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->u:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->u:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->K6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
