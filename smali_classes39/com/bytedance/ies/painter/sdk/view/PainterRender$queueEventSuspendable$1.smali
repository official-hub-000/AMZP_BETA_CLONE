.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.view.PainterRender"
    f = "PainterRender.kt"
    i = {
        0x0
    }
    l = {
        0x8d
    }
    m = "queueEventSuspendable"
    n = {
        "res"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/view/PainterRender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->s:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->t:I

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$1;->s:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
