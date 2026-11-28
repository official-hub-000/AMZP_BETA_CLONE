.class public final Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.EffectItemDownloader"
    f = "EffectItemDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4d,
        0x51
    }
    m = "downloadEffectBySuspend"
    n = {
        "verifier",
        "itemState",
        "downloadState",
        "effectItem",
        "start",
        "retryTimes",
        "verifier",
        "itemState",
        "downloadState",
        "effectItem",
        "start",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/smartpack/EffectItemDownloader;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/EffectItemDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/EffectItemDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->x:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    iget-object v1, p0, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->x:Lcom/vega/smartpack/EffectItemDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/smartpack/EffectItemDownloader;->a(Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
