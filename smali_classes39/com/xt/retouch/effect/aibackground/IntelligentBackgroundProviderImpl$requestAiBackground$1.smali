.class public final Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.aibackground.IntelligentBackgroundProviderImpl"
    f = "IntelligentBackgroundProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2b2
    }
    m = "requestAiBackground"
    n = {
        "reqData",
        "appVersion",
        "aid",
        "channel",
        "fallback"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->u:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->u:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
