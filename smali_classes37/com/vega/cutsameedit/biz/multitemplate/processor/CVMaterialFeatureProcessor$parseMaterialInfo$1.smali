.class public final Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.processor.CVMaterialFeatureProcessor"
    f = "CVMaterialFeatureProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5a
    }
    m = "parseMaterialInfo"
    n = {
        "mediaData",
        "path2Content"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->t:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->t:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->b(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
