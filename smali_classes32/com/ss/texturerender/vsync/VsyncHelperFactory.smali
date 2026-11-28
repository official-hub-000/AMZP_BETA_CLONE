.class public final Lcom/ss/texturerender/vsync/VsyncHelperFactory;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "VsyncHelperFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createVsyncHelper(Landroid/content/Context;ILandroid/os/Bundle;)Lcom/ss/texturerender/vsync/IVsyncHelper;
    .locals 5

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/texturerender/vsync/VRVsyncHelper;

    invoke-direct {v0}, Lcom/ss/texturerender/vsync/VRVsyncHelper;-><init>()V

    return-object v0

    :cond_0
    const/high16 v4, 0x42700000    # 60.0f

    if-eqz p2, :cond_3

    const-string v0, "vsync_fps"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v4

    :cond_1
    sget-object v2, Lcom/ss/texturerender/vsync/VsyncHelperFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fpsWanted:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",defaultDisplayRefreshRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v3, v4

    if-gez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_4

    :cond_2
    new-instance v0, Lcom/ss/texturerender/vsync/VsyncHelper;

    invoke-direct {v0, p0, p1}, Lcom/ss/texturerender/vsync/VsyncHelper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_3
    const/high16 v3, 0x42700000    # 60.0f

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;

    invoke-direct {v0, p1, v3}, Lcom/ss/texturerender/vsync/LocalVsyncHelper;-><init>(IF)V

    return-object v0
.end method
