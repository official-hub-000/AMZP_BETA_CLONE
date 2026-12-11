.class public final Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;
.super Ljava/util/concurrent/CopyOnWriteArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lmyobfuscated/ql/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/picsart/analytics/replay/util/RootViewsSpy$listeners$1",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lmyobfuscated/ql/a;",
        "element",
        "",
        "add",
        "(Lmyobfuscated/ql/a;)Z",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lmyobfuscated/ql/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ql/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->this$0:Lmyobfuscated/ql/b;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/ql/a;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->add(Lmyobfuscated/ql/a;)Z

    move-result p1

    return p1
.end method

.method public add(Lmyobfuscated/ql/a;)Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->this$0:Lmyobfuscated/ql/b;

    iget-object v0, v0, Lmyobfuscated/ql/b;->c:Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/ol/E;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/ol/E;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ql/a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/ql/a;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->contains(Lmyobfuscated/ql/a;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Lmyobfuscated/ql/a;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ql/a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/ql/a;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->indexOf(Lmyobfuscated/ql/a;)I

    move-result p1

    return p1
.end method

.method public bridge indexOf(Lmyobfuscated/ql/a;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ql/a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/ql/a;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->lastIndexOf(Lmyobfuscated/ql/a;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lmyobfuscated/ql/a;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lmyobfuscated/ql/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->removeAt(I)Lmyobfuscated/ql/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ql/a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/ql/a;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->remove(Lmyobfuscated/ql/a;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Lmyobfuscated/ql/a;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lmyobfuscated/ql/a;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ql/a;

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;->getSize()I

    move-result v0

    return v0
.end method
