.class public final Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.ImageUploadRepository"
    f = "ImageUploadRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x55
    }
    m = "withRetry"
    n = {
        "block",
        "maxRetries",
        "currentAttempt"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lkotlin/jvm/functions/Function2;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->u:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    iget-object v2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->u:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->b(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
