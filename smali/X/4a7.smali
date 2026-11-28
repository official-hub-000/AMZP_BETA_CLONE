.class public final LX/4a7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Z
    .locals 4

    invoke-static {}, Lorg/conscrypt/Conscrypt;->version()Lorg/conscrypt/Conscrypt$Version;

    move-result-object v3

    invoke-virtual {v3}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    if-le v0, v2, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v3}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-le v0, v1, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lorg/conscrypt/Conscrypt$Version;->patch()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_2
    return v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
