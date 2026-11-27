.class abstract Lw9w/a9t$et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "et"
.end annotation


# direct methods
.method static hUw(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x200

    if-gt v2, v3, :cond_a

    and-int v4, p0, v2

    if-eqz v4, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6

    const/16 v4, 0x8

    if-eq v2, v4, :cond_5

    const/16 v4, 0x10

    if-eq v2, v4, :cond_4

    const/16 v4, 0x20

    if-eq v2, v4, :cond_3

    const/16 v4, 0x40

    if-eq v2, v4, :cond_2

    const/16 v4, 0x80

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lw9w/AK;->hUw()I

    move-result v3

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_1
    invoke-static {}, Lw9w/Vi4;->hUw()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lw9w/pC;->hUw()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lw9w/nQ;->hUw()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, Lw9w/OuM;->hUw()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lw9w/N;->hUw()I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {}, Lw9w/mfz;->hUw()I

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {}, Lw9w/Eo;->hUw()I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-static {}, Lw9w/vh;->hUw()I

    move-result v3

    goto :goto_1

    :cond_9
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    return v0
.end method
