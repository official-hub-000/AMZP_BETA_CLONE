.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->f:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->m:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->f:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
