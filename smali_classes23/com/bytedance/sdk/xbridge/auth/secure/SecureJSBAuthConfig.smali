.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;
.super Ljava/lang/Object;


# instance fields
.field public aesIv:Ljava/lang/String;

.field public aesKey:Ljava/lang/String;

.field public defaultAccessKey:Ljava/lang/String;

.field public enable:Z

.field public secureFallbackMethodList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public securePublicKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesIv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAesIv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesIv:Ljava/lang/String;

    return-object v0
.end method

.method public final getAesKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->defaultAccessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->enable:Z

    return v0
.end method

.method public final getSecureFallbackMethodList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->secureFallbackMethodList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSecurePublicKeyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->securePublicKeyList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setAesIv(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesIv:Ljava/lang/String;

    return-void
.end method

.method public final setAesKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->aesKey:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultAccessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->defaultAccessKey:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->enable:Z

    return-void
.end method

.method public final setSecureFallbackMethodList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->secureFallbackMethodList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSecurePublicKeyList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;->securePublicKeyList:Ljava/util/ArrayList;

    return-void
.end method
