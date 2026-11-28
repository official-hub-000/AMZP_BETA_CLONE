.class public final enum Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

.field public static final enum DEPRECATED:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

.field public static final enum USING:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->USING:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->DEPRECATED:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    const-string v1, "USING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->USING:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    new-instance v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    const-string v1, "DEPRECATED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->DEPRECATED:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->$values()[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->$VALUES:[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->$VALUES:[Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    return-object v0
.end method
