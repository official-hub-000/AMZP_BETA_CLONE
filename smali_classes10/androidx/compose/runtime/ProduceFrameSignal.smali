.class public final Landroidx/compose/runtime/ProduceFrameSignal;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Landroidx/compose/runtime/ProduceFrameSignal;->a:Ljava/lang/Object;

    instance-of v0, v3, Lkotlin/coroutines/Continuation;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/RecomposerKt;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/ProduceFrameSignal;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/Continuation;

    :goto_0
    return-object v3

    :cond_0
    sget-object v2, Landroidx/compose/runtime/RecomposerKt;->a:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_2
    move-object v3, v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    iput-object v2, p0, Landroidx/compose/runtime/ProduceFrameSignal;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/compose/runtime/RecomposerKt;->b:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid pendingFrameContinuation "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
