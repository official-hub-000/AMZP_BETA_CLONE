.class public final Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckService;->i(ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckService"
    f = "MusicCheckService.kt"
    i = {
        0x0
    }
    l = {
        0x96
    }
    m = "startCheckBySegmentsV2"
    n = {
        "isFromBefore"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/musiccheck/MusicCheckService;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->s:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->s:Lcom/vega/audio/musiccheck/MusicCheckService;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/musiccheck/MusicCheckService;->i(ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
