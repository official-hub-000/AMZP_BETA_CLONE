.class public final Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->f:I

    iput-object p2, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->f:I

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$getVideoFrames$2$1$2;->f:I

    if-ge v1, v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
