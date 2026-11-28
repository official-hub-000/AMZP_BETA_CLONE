.class public Lcom/airbnb/lottie/opt/OptConfig$Settings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/opt/OptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# static fields
.field public static isLowDevice:Z = false

.field public static isLowPixelsDevice:Z = false

.field public static isLowPixelsDeviceHasInit:Z = false

.field public static maxAsyncDrawThreads:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndInitIsLowPixelsDevice(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDeviceHasInit:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    const/4 v1, 0x1

    if-gez v0, :cond_4

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_4

    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDevice:Z

    :cond_2
    :goto_1
    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDeviceHasInit:Z

    :cond_3
    nop

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optMemoryInLowDevice:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDevice:Z

    goto :goto_1
.end method

.method public static isLowPixelsDevice()Z
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDevice:Z

    return v0
.end method

.method public static setLowPixelsDevice(Z)V
    .locals 0

    sput-boolean p0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowPixelsDevice:Z

    return-void
.end method
