.class public final Lbytekn/foundation/concurrent/SharedRefrenceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbytekn/foundation/concurrent/SharedReference<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbytekn/foundation/concurrent/SharedReference<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-void
.end method
