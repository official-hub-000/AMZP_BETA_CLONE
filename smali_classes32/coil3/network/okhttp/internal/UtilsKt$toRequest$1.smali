.class public final Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/network/okhttp/internal/UtilsKt;->c(Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.network.okhttp.internal.UtilsKt"
    f = "utils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x20
    }
    m = "toRequest"
    n = {
        "$this$toRequest",
        "request"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcoil3/network/NetworkRequest;

.field public r:Lokhttp3/Request$Builder;

.field public s:Lokhttp3/Request$Builder;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcoil3/network/okhttp/internal/UtilsKt;->c(Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
