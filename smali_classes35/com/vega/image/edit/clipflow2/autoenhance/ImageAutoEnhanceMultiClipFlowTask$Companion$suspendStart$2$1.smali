.class public final Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion$suspendStart$2$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
