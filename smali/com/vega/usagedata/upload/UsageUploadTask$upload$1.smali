.class public final Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/UsageUploadTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.usagedata.upload.UsageUploadTask"
    f = "UsageUploadTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4a
    }
    m = "upload"
    n = {
        "zipFilePath",
        "zipFile",
        "startUploadMethodTimestamp",
        "compressDuration",
        "startUploadTime"
    }
    s = {
        "L$0",
        "L$1",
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

.field public u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/usagedata/upload/UsageUploadTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/UsageUploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/UsageUploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->w:Lcom/vega/usagedata/upload/UsageUploadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    iget-object v0, p0, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->w:Lcom/vega/usagedata/upload/UsageUploadTask;

    invoke-virtual {v0, p0}, Lcom/vega/usagedata/upload/UsageUploadTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
