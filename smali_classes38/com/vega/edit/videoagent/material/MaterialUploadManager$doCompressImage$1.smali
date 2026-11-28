.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x5a8
    }
    m = "doCompressImage"
    n = {
        "segmentId",
        "imageCompressKey",
        "imageUploadKey",
        "filePath",
        "currentToolResult",
        "fileSize",
        "compressImageStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "D$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:D

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->y:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->y:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    invoke-virtual/range {v0 .. v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
