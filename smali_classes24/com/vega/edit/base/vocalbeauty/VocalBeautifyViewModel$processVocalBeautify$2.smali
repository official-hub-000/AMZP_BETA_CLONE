.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.vocalbeauty.VocalBeautifyViewModel"
    f = "VocalBeautifyViewModel.kt"
    i = {
        0x0,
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
        0x213
    }
    m = "processVocalBeautify"
    n = {
        "activity",
        "segments",
        "listener",
        "totalProgress",
        "segment",
        "currProgress",
        "$completion$iv",
        "ambientSoundLevel",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;->z:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;->A:I

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$2;->z:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->r6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;ILcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
