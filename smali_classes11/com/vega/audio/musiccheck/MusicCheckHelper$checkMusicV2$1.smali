.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckHelper"
    f = "MusicCheckHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x7f,
        0x99
    }
    m = "checkMusicV2"
    n = {
        "session",
        "type",
        "targetRegions",
        "progressManager",
        "pgcSegments",
        "ruleType",
        "isTTMusicCopyrightCheck",
        "progressManager"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/core/utils/ProgressManager;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/musiccheck/MusicCheckHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->y:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->z:I

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$checkMusicV2$1;->y:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
