.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecurePermissionRule"
.end annotation


# instance fields
.field public hostRegex:Z

.field public methods:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pathRegex:Z

.field public secureJSBToken:Ljava/lang/String;

.field public url:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHostRegex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->hostRegex:Z

    return v0
.end method

.method public final getMethods()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->methods:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPathRegex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->pathRegex:Z

    return v0
.end method

.method public final getSecureJSBToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->secureJSBToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->url:Landroid/net/Uri;

    return-object v0
.end method

.method public final setHostRegex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->hostRegex:Z

    return-void
.end method

.method public final setMethods(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->methods:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPathRegex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->pathRegex:Z

    return-void
.end method

.method public final setSecureJSBToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->secureJSBToken:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBPerimissionPool$SecurePermissionRule;->url:Landroid/net/Uri;

    return-void
.end method
