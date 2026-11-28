.class public Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;
.super Ljava/lang/Object;


# static fields
.field public static volatile hasExpand:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkHitExpand()V
.end method

.method public static expand(I)Z
    .locals 2

    const/16 v0, 0x400

    const/4 v1, 0x0

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->hasExpand:Z

    const-class v0, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p0, v1, v1, v1}, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->expandInner(Ljava/lang/ClassLoader;IIII)Z

    move-result v0

    return v0
.end method

.method public static expand(IIII)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->getVendorModel()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aosp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-boolean v0, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->hasExpand:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x400

    if-gt p0, v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    if-gt p1, v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    if-gt p2, v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    if-gt p3, v0, :cond_6

    const/4 p3, 0x0

    :cond_6
    if-nez p0, :cond_7

    if-nez p1, :cond_8

    if-nez p2, :cond_9

    if-nez p3, :cond_9

    return v2

    :cond_7
    if-lez p1, :cond_9

    :cond_8
    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->hasExpand:Z

    const-class v0, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p0, v2, p2, p3}, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->expandInner(Ljava/lang/ClassLoader;IIII)Z

    move-result v0

    return v0

    :cond_9
    move v2, p1

    goto :goto_0
.end method

.method public static native expandInner(Ljava/lang/ClassLoader;IIII)Z
.end method

.method public static getVendorModel()Ljava/lang/String;
    .locals 4

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "unknown"

    :cond_0
    return-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method
