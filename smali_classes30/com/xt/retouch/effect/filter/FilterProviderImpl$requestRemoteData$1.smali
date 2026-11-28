.class public final Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/filter/FilterProviderImpl;->g(Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.filter.FilterProviderImpl"
    f = "FilterProviderImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x8c
    }
    m = "requestRemoteData"
    n = {
        "requestStatusListener",
        "fromNetworkStatusChange"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/IRequestStatusListener;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/filter/FilterProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->t:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->u:I

    iget-object v2, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$requestRemoteData$1;->t:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->g(Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
