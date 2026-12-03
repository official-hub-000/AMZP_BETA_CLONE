.class public abstract LFZ/n$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFZ/n$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LFZ/n$n;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance p0, LFZ/n$n$j$j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LFZ/n$n$j$j;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method
