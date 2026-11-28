.class public final LX/4Zd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LX/4ZX;I)I
    .locals 6

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LX/4ZX;->b:[I

    add-int/lit8 v4, p1, 0x1

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    aget v0, v5, v1

    if-ge v0, v4, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v4, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    neg-int v0, v2

    add-int/lit8 v1, v0, -0x1

    :cond_2
    if-ltz v1, :cond_3

    :goto_1
    return v1

    :cond_3
    not-int v1, v1

    goto :goto_1
.end method
