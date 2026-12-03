.class public abstract LGJW/iF$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/iF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LGJW/iF;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;
    .locals 0

    invoke-static {}, LGJW/Zs;->n()LGJW/iF;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, LGJW/iF;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;

    move-result-object p0

    return-object p0
.end method
