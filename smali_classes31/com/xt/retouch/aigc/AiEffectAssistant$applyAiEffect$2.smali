.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aigc/AiEffectAssistant;->a(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aigc.AiEffectAssistant"
    f = "AiEffectAssistant.kt"
    i = {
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
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0xde,
        0xf2,
        0xfb,
        0x109,
        0x114,
        0x11b,
        0x122,
        0x12b,
        0x135
    }
    m = "applyAiEffect"
    n = {
        "param",
        "innerCallback",
        "realApply",
        "isClear",
        "isNoneLevel",
        "param",
        "innerCallback",
        "realApply",
        "isClear",
        "isNoneLevel",
        "innerCallback",
        "param",
        "innerCallback",
        "picPath",
        "isClear",
        "isNoneLevel",
        "innerCallback",
        "cacheBitmap",
        "param",
        "innerCallback",
        "param",
        "innerCallback",
        "picPath"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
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

.field public final synthetic x:Lcom/xt/retouch/aigc/AiEffectAssistant;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aigc/AiEffectAssistant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->x:Lcom/xt/retouch/aigc/AiEffectAssistant;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->x:Lcom/xt/retouch/aigc/AiEffectAssistant;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/aigc/AiEffectAssistant;->a(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
