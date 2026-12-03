.class LT6s/CN3$n;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6s/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:LT6s/CN3;


# direct methods
.method constructor <init>(LT6s/CN3;)V
    .locals 0

    iput-object p1, p0, LT6s/CN3$n;->n:LT6s/CN3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LT6s/CN3$n;->n:LT6s/CN3;

    invoke-virtual {v0}, LT6s/CN3;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, LT6s/CN3$n;->n:LT6s/CN3;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, LT6s/CN3;->J2(Ljava/util/Map$Entry;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LT6s/CN3$n$j;

    invoke-direct {v0, p0}, LT6s/CN3$n$j;-><init>(LT6s/CN3$n;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LT6s/CN3$n;->n:LT6s/CN3;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, LT6s/CN3;->J2(Ljava/util/Map$Entry;)LT6s/CN3$I28;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LT6s/CN3$n;->n:LT6s/CN3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LT6s/CN3;->xMQ(LT6s/CN3$I28;Z)V

    return v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LT6s/CN3$n;->n:LT6s/CN3;

    iget v0, v0, LT6s/CN3;->J2:I

    return v0
.end method
