.class public final Landroidx/core/os/OutcomeReceiverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/CancellableContinuationImpl;)Landroid/os/OutcomeReceiver;
    .locals 1

    new-instance v0, Landroidx/core/os/ContinuationOutcomeReceiver;

    invoke-direct {v0, p0}, Landroidx/core/os/ContinuationOutcomeReceiver;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    return-object v0
.end method
