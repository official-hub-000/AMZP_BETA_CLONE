.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckHelper;->c(Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckHelper"
    f = "MusicCheckHelper.kt"
    i = {
        0x0
    }
    l = {
        0xcf
    }
    m = "checkMusicSegmentsV2"
    n = {
        "progressManager"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/core/utils/ProgressManager;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/musiccheck/MusicCheckHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->s:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->t:I

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicSegmentsV2$1;->s:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->c(Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
