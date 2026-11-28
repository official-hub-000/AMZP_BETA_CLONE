.class public final Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/model/WatermarkRepository;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.watermark.model.WatermarkRepository"
    f = "WatermarkRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1d3,
        0x1f3,
        0x1f9,
        0x1fd
    }
    m = "getWatermarkUnZipPath"
    n = {
        "effect",
        "effect",
        "downloadState",
        "retryTimes",
        "effect",
        "downloadState",
        "retryTimes",
        "effect",
        "downloadState",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/watermark/model/WatermarkRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->u:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$getWatermarkUnZipPath$1;->u:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
