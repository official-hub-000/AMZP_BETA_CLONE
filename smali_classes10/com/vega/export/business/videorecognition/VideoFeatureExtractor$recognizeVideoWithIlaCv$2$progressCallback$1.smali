.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;
.super Lcom/bytedance/ilasdk/ScanProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;->b:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanProgress;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/ScanResult;ZZ)V
    .locals 3

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne p3, v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getClip128_normal_()Lcom/bytedance/ilasdk/jni/DoubleVector;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/DoubleVector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$progressCallback$1;->a:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
