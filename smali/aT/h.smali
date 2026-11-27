.class public interface abstract LaT/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract T(IJ)V
.end method

.method public abstract close()V
.end method

.method public abstract d(ILjava/lang/String;)V
.end method

.method public abstract fdD(I)Ljava/lang/String;
.end method

.method public getBoolean(I)Z
    .locals 4

    invoke-interface {p0, p1}, LaT/h;->getLong(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract lka()Z
.end method

.method public abstract reset()V
.end method

.method public abstract w(I)V
.end method
