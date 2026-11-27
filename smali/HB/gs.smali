.class public abstract LHB/gs;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function2;)Ljava/lang/Runnable;
    .locals 1

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHB/gs$xfY;

    invoke-direct {v0, p0}, LHB/gs$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
