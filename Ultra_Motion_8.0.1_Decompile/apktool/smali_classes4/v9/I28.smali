.class public abstract Lv9/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(I)S
    .locals 2

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method
