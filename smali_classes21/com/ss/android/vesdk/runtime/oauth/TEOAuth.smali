.class public Lcom/ss/android/vesdk/runtime/oauth/TEOAuth;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/vesdk/runtime/oauth/TEOAuthResult;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v3, "Android"

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p2

    move-object p1, p3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/vesdk/runtime/oauth/TEOAuth;->nativeActivate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/vesdk/runtime/oauth/TEOAuthResult;->from(I)Lcom/ss/android/vesdk/runtime/oauth/TEOAuthResult;

    move-result-object v0

    return-object v0
.end method

.method public static getActivationCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/oauth/TEOAuth;->nativeGetActivationCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeActivate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeGetActivationCode()Ljava/lang/String;
.end method
