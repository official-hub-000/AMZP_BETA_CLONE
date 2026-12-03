.class public interface abstract LGJW/xuv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/xuv$j;,
        LGJW/xuv$n;
    }
.end annotation


# static fields
.field public static final nr:LGJW/xuv$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LGJW/xuv$n;->n:LGJW/xuv$n;

    sput-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    return-void
.end method


# virtual methods
.method public abstract attachChild(LGJW/Q;)LGJW/s4;
.end method

.method public abstract synthetic cancel()V
.end method

.method public abstract cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract synthetic cancel(Ljava/lang/Throwable;)Z
.end method

.method public abstract getCancellationException()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract getChildren()Lkotlin/sequences/Sequence;
.end method

.method public abstract getOnJoin()Ltj/j;
.end method

.method public abstract getParent()LGJW/xuv;
.end method

.method public abstract invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LGJW/O;
.end method

.method public abstract invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LGJW/O;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract plus(LGJW/xuv;)LGJW/xuv;
.end method

.method public abstract start()Z
.end method
