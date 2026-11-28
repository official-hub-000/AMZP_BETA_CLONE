.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator"
    f = "AIMusicMvGenerator.kt"
    i = {}
    l = {
        0x280
    }
    m = "blurCover"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
