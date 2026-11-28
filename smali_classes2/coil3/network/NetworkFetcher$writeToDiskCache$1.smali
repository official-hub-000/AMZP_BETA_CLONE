.class public final Lcoil3/network/NetworkFetcher$writeToDiskCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/network/NetworkFetcher;->h(Lcoil3/disk/DiskCache$Snapshot;Lcoil3/network/CacheResponse;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.network.NetworkFetcher"
    f = "NetworkFetcher.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x98
    }
    m = "writeToDiskCache"
    n = {
        "networkResponseBody",
        "editor"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcoil3/network/NetworkResponseBody;

.field public r:Lcoil3/disk/DiskCache$Editor;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcoil3/network/NetworkFetcher;

.field public u:I


# direct methods
.method public constructor <init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/network/NetworkFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/network/NetworkFetcher$writeToDiskCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->t:Lcoil3/network/NetworkFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->t:Lcoil3/network/NetworkFetcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcoil3/network/NetworkFetcher;->h(Lcoil3/disk/DiskCache$Snapshot;Lcoil3/network/CacheResponse;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
