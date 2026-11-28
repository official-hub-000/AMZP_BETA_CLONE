.class public Lcom/bytedance/sdk/openadsdk/utils/jb;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/security/SecureRandom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static WK()Ljava/lang/String;
    .locals 10

    const/16 v9, 0x10

    new-array v8, v9, [B

    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v1, 0x6

    aget-byte v0, v8, v1

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    const/16 v7, 0x8

    aget-byte v0, v8, v7

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    aput-byte v0, v8, v7

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v8, v7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    shl-long/2addr v2, v7

    aget-byte v0, v8, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0x8

    :goto_1
    shl-long/2addr v4, v7

    aget-byte v0, v8, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
