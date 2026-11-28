.class public final Lcom/bytedance/sdk/openadsdk/core/WK;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:Ljava/lang/String;

.field public static final WK:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WK;->cq()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/WK;->WK:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method public static Kn()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/WK;->Kn:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/WK;->WK:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static cq()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x18

    new-array v4, v0, [C

    fill-array-data v4, :array_0

    new-array v3, v0, [C

    const/16 v2, 0x17

    :goto_0
    rsub-int/lit8 v1, v2, 0x17

    aget-char v0, v4, v2

    xor-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    aput-char v0, v3, v1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    return-object v0

    nop

    :array_0
    .array-data 2
        0xcbs
        0xb6s
        0xa8s
        0xb0s
        0xcfs
        0x94s
        0x95s
        0xb2s
        0xcds
        0xb6s
        0x95s
        0xa6s
        0x86s
        0xb2s
        0xb8s
        0xb0s
        0xces
        0xaes
        0xbbs
        0xb2s
        0x96s
        0xb9s
        0xa7s
        0xa6s
    .end array-data
.end method
