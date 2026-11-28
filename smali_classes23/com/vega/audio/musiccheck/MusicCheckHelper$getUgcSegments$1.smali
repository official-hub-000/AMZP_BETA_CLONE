.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckHelper"
    f = "MusicCheckHelper.kt"
    i = {}
    l = {
        0x140
    }
    m = "getUgcSegments"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->s:I

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
