.class public final Lcom/bytedance/adsdk/ugeno/be/dr;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Landroid/content/res/Resources;

.field public static WK:Ljava/lang/String;

.field public static cq:Landroid/content/Context;


# direct methods
.method public static WK(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "drawable"

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/ugeno/be/dr;->Kn:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/be/dr;->Kn:Landroid/content/res/Resources;

    :cond_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/be/dr;->Kn:Landroid/content/res/Resources;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static WK(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/be/dr;->WK:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/be/dr;->WK:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/be/dr;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/adsdk/ugeno/be/dr;->WK:Ljava/lang/String;

    return-void
.end method
