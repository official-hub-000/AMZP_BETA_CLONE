.class public final Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/upload/TaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/core/upload/TaskListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public final synthetic b:Lcom/vega/draft/templateoperation/data/AudioInfo;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/draft/templateoperation/data/AudioInfo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->b:Lcom/vega/draft/templateoperation/data/AudioInfo;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 4

    sget-object v1, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->b:Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-wide v2, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->c:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download_recommend_audio"

    const-string v0, "failed"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->b(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->b:Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->b:Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-wide v2, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->c:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download_recommend_audio"

    const-string v0, "success"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->b(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
