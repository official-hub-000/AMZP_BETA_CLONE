.class public final Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/RemoteSongsRepo;->y(Ljava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLcom/vega/audio/report/RequestLinkScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.RemoteSongsRepo"
    f = "RemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0xcf
    }
    m = "requestSearchSongsFromRP"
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

.field public final synthetic s:Lcom/vega/audio/library/RemoteSongsRepo;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/RemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    iget-object v0, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/library/RemoteSongsRepo;->y(Ljava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLcom/vega/audio/report/RequestLinkScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
