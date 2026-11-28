.class public final Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.util.PortraitResourceCacheManager"
    f = "PortraitResourceCacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x51
    }
    m = "downloadUrlToFile-0E7RQCE"
    n = {
        "url",
        "downloadPath",
        "startTs"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;->u:Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;->v:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager$downloadUrlToFile$1;->u:Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
