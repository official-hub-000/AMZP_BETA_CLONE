.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager"
    f = "MaterialUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x67f,
        0xd20
    }
    m = "extractVideoFrames"
    n = {
        "compressKey",
        "segment",
        "draftId",
        "extractConfig",
        "resolutionPresets",
        "toolResult",
        "onProgress",
        "shouldContinue",
        "segmentId",
        "filePath",
        "fileSize",
        "compressStartTime",
        "compressKey",
        "draftId",
        "onProgress",
        "shouldContinue",
        "segmentId",
        "filePath",
        "appliedExtractConfig",
        "extractPlan",
        "framePtsUs",
        "ptsMs",
        "actualExtractConfig",
        "currentToolResult",
        "zipFile",
        "tempRootDir",
        "outputDir",
        "frameDir",
        "extractedFrames",
        "callbackCount",
        "targetSize",
        "fileSize",
        "compressStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "D$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "D$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edit/videoagent/material/ExtractConfig;

.field public B:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

.field public C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public D:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public E:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:D

.field public I:J

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public L:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->K:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->J:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->K:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->o(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
