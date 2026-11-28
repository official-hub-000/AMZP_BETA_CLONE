.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$safeSendToCompressChannel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->a(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1"
    f = "MaterialUploadManager.kt"
    i = {}
    l = {
        0x2d6
    }
    m = "invokeSuspend$safeSendToCompressChannel"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$safeSendToCompressChannel$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$safeSendToCompressChannel$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$safeSendToCompressChannel$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$safeSendToCompressChannel$1;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->a(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
