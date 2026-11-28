.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->h(Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/MaterialInfo;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xd1c
    }
    m = "compressGif"
    n = {
        "compressKey",
        "filePath",
        "toolResult",
        "targetWidth",
        "targetHeight",
        "outPath",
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
        "D$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

.field public t:Ljava/lang/Object;

.field public u:D

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->x:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->x:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->h(Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/MaterialInfo;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
