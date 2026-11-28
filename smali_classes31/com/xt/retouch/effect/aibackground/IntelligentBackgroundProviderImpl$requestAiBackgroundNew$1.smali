.class public final Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.aibackground.IntelligentBackgroundProviderImpl"
    f = "IntelligentBackgroundProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1b1,
        0x1e0,
        0x202,
        0x203,
        0x235
    }
    m = "requestAiBackgroundNew"
    n = {
        "reqData",
        "context",
        "imagePath",
        "context",
        "context",
        "response",
        "task",
        "taskId",
        "intervalMs",
        "lastTime",
        "context",
        "response",
        "task",
        "taskId",
        "intervalMs",
        "lastTime",
        "taskId",
        "tempSaveFileName",
        "tempSavePath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->x:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->x:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
