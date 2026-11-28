.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

.field public static secureJSBAuthConfig:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->secureJSBAuthConfig:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
