.class public final Lcom/appsflyer/internal/AFj1oSDK;
.super Ljava/lang/Object;


# instance fields
.field public AFInAppEventParameterName:I

.field public AFKeystoreWrapper:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static values(J[CI)[C
    .locals 11

    array-length v8, p2

    new-array v7, v8, [C

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x4

    :goto_0
    array-length v0, p2

    if-ge v6, v0, :cond_2

    ushr-long v9, p0, v6

    const-wide/16 v0, 0x1

    and-long/2addr v9, v0

    int-to-long v1, p3

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    if-ge v4, v5, :cond_0

    aget-char v0, p2, v6

    aput-char v0, v7, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ge v3, v8, :cond_1

    aget-char v0, p2, v6

    aput-char v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    aget-char v0, p2, v6

    aput-char v0, v7, v4

    goto :goto_1

    :cond_2
    return-object v7
.end method
