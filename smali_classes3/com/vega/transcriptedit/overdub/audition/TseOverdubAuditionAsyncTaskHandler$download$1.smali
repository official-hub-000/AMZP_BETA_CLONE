.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionAsyncTaskHandler"
    f = "TseOverdubAuditionAsyncTaskHandler.kt"
    i = {
        0x0
    }
    l = {
        0xf3
    }
    m = "download"
    n = {
        "targetFile"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;->s:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;->t:I

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$download$1;->s:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
