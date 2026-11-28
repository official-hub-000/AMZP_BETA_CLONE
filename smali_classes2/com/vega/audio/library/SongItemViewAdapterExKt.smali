.class public final Lcom/vega/audio/library/SongItemViewAdapterExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)Z
    .locals 3

    const-wide v1, 0x7ffffffffffffffcL

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7ffffffffffffffbL

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
