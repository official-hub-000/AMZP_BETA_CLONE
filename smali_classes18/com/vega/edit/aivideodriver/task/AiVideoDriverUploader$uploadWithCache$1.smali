.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aivideodriver.task.AiVideoDriverUploader"
    f = "AiVideoDriverUploader.kt"
    i = {
        0x0
    }
    l = {
        0x30
    }
    m = "uploadWithCache"
    n = {
        "cacheKey"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->b(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
