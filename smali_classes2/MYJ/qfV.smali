.class public abstract LMYJ/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(I)I
    .locals 0

    invoke-static {p0}, LMYJ/qfV;->j(I)I

    move-result p0

    return p0
.end method

.method private static final j(I)I
    .locals 1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value must be greater or equal to zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
