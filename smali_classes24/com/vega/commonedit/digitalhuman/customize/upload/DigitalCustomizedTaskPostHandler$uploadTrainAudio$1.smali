.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.customize.upload.DigitalCustomizedTaskPostHandler"
    f = "DigitalCustomizedTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x28e
    }
    m = "uploadTrainAudio"
    n = {
        "task",
        "audioFile",
        "errorMsg",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;->v:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;->w:I

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$uploadTrainAudio$1;->v:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
