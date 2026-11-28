.class public Lcom/bytedance/crash/dumper/Storage;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v1, 0x3200000

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, "0 - 50M"

    :goto_0
    return-object v0

    :cond_0
    const-wide/32 v1, 0x6400000

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    const-string v0, "50M - 100M"

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x40000000

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    const-string v0, "100M - 1G"

    goto :goto_0

    :cond_2
    const-string v0, "1G - "

    goto :goto_0
.end method
