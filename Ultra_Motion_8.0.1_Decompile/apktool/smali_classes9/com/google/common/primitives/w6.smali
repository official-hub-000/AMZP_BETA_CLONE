.class public abstract Lcom/google/common/primitives/w6;
.super Lcom/google/common/primitives/Ml;


# direct methods
.method public static n(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->hashCode()I

    move-result p0

    return p0
.end method
