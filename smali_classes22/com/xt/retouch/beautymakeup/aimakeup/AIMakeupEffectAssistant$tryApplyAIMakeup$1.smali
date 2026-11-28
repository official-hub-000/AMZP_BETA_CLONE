.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupEffectAssistant"
    f = "AIMakeupEffectAssistant.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xb6,
        0xca,
        0xd1,
        0xe1,
        0xe3,
        0xee
    }
    m = "tryApplyAIMakeup"
    n = {
        "param",
        "innerCallback",
        "realApply",
        "innerCallback",
        "param",
        "innerCallback",
        "param",
        "innerCallback",
        "uploadPath"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->v:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->v:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
