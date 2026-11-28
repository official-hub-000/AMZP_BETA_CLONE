.class public final Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x87,
        0x8b
    }
    m = "downloadBrandWatermark"
    n = {
        "resultMap",
        "brand_styles",
        "leftPath",
        "resultMap",
        "leftPath",
        "rightPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/model/WatermarkRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/watermark/model/WatermarkRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->v:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$downloadBrandWatermark$1;->v:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
