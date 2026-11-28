.class public final Lcom/ss/android/vesdk/internal/tools/TEUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNAlign(IIZ)I
    .locals 1

    if-eqz p2, :cond_0

    :goto_0
    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    add-int/2addr p0, v0

    goto :goto_0
.end method
