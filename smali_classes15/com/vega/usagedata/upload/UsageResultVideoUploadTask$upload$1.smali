.class public final Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.usagedata.upload.UsageResultVideoUploadTask"
    f = "UsageResultVideoUploadTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x60,
        0x79
    }
    m = "upload"
    n = {
        "compressOutputFilePath",
        "startUploadMethodTimestamp",
        "startCompressTimestamp",
        "compressOutputFilePath",
        "startUploadMethodTimestamp",
        "compressDuration",
        "startUploadTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->v:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    iget-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->v:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;

    invoke-virtual {v0, p0}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
