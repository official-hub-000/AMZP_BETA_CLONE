.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.voicechange.viewmodel.VoiceChangeViewModel"
    f = "VoiceChangeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x619
    }
    m = "findSelectSubCategoryForResourceId"
    n = {
        "resourceId",
        "element$iv",
        "effectListState"
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;->w:I

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$findSelectSubCategoryForResourceId$1;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->T6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
