.class public final synthetic Landroidx/window/layout/WindowInfoTracker$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$windowLayoutInfo(Landroidx/window/layout/WindowInfoTracker;Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Landroidx/window/layout/WindowInfoTracker;->a(Landroid/app/Activity;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "Must override windowLayoutInfo(context) and provide an implementation."

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
