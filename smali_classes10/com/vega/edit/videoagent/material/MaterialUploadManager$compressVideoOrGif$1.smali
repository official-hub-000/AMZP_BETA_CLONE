.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLcom/vega/edit/videoagent/material/UploadMaterialToolResult;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x862,
        0x89e
    }
    m = "compressVideoOrGif"
    n = {
        "compressKey",
        "segmentId",
        "filePath",
        "material",
        "toolResult",
        "onProgress",
        "isPreload",
        "fileSize",
        "compressStartTime",
        "compressKey",
        "segmentId",
        "filePath",
        "newToolResult",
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
        "Z$0",
        "D$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Z

.field public x:D

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLcom/vega/edit/videoagent/material/UploadMaterialToolResult;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
