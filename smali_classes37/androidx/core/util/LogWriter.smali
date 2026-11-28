.class public Landroidx/core/util/LogWriter;
.super Ljava/io/Writer;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final write([CII)V
    .locals 3

    if-lez p3, :cond_1

    aget-char v2, p1, p2

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    throw v0

    :cond_0
    throw v0

    :cond_1
    return-void
.end method
