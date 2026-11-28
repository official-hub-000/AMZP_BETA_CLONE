.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x379,
        0x38b
    }
    m = "requestQuerySyncWithoutStage"
    n = {
        "taskId",
        "taskToken",
        "languageCode",
        "isNeedMark",
        "isNeedTextEdit",
        "needProcessInvalid"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move v6, v3

    move v9, v3

    invoke-virtual/range {v0 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService;->J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
