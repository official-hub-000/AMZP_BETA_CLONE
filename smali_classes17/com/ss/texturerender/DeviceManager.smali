.class public Lcom/ss/texturerender/DeviceManager;
.super Ljava/lang/Object;


# static fields
.field public static mIsVRDevice:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isVRDevice()Z
    .locals 2

    sget v0, Lcom/ss/texturerender/DeviceManager;->mIsVRDevice:I

    if-gez v0, :cond_0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Pico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sput v0, Lcom/ss/texturerender/DeviceManager;->mIsVRDevice:I

    :cond_0
    sget v1, Lcom/ss/texturerender/DeviceManager;->mIsVRDevice:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setDeviceType(I)V
    .locals 0

    sput p0, Lcom/ss/texturerender/DeviceManager;->mIsVRDevice:I

    return-void
.end method
