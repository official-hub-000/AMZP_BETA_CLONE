.class public abstract LU9/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public n:LU9/a;


# virtual methods
.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LU9/d;->n:LU9/a;

    invoke-virtual {p0}, LU9/a;->h()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LU9/d;->n:LU9/a;

    invoke-virtual {p0}, LU9/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
