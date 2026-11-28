.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo;->m(Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;ILjava/lang/String;ZLcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0x4ed
    }
    m = "requestSearchSongs"
    n = {
        "ret"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->t:I

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$3;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move v8, v3

    invoke-virtual/range {v0 .. v9}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m(Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;ILjava/lang/String;ZLcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
