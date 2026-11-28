.class public final Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.SongItemViewAdapter"
    f = "SongItemViewAdapter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x396,
        0x398
    }
    m = "checkDownload"
    n = {
        "itemData",
        "dataSource",
        "itemData",
        "dataSource"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/library/SongItemViewAdapter;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItemViewAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->s:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->s:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/library/SongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
