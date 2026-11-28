.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;
.super Lcom/bytedance/ilasdk/ScanFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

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

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Ljava/util/List;JLjava/util/List;Lkotlinx/coroutines/channels/Channel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput-object p2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->c:J

    iput-object p5, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    iget-object v4, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->c:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->h:J

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iget-object v2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->d:Ljava/util/List;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ila scan error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iget-object v0, v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoRecognizer_VideoFeatureExtractor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->e:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2$finishCallback$1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
