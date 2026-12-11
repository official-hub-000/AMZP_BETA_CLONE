.class public final Lmyobfuscated/y8/l0;
.super Lmyobfuscated/y8/j;


# instance fields
.field public final a:Lmyobfuscated/y8/m0;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/m0;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/y8/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/y8/m0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lmyobfuscated/y8/a1;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/y8/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/z8/l;

    invoke-interface {p2, v0}, Lmyobfuscated/z8/l;->onStateChange(Lmyobfuscated/y8/r1;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/y8/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/y8/l0;

    iget-object v1, p0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    iget-object p1, p1, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureFlagState(featureFlags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
