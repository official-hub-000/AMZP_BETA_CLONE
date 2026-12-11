.class public final Lmyobfuscated/y8/J1;
.super Lmyobfuscated/y8/j;


# instance fields
.field public a:Lmyobfuscated/y8/I1;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/I1;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/y8/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lmyobfuscated/y8/q1;

    iget-object v1, p0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    invoke-direct {v0, v1}, Lmyobfuscated/y8/q1;-><init>(Lmyobfuscated/y8/I1;)V

    invoke-virtual {p0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z8/l;

    invoke-interface {v2, v0}, Lmyobfuscated/z8/l;->onStateChange(Lmyobfuscated/y8/r1;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
