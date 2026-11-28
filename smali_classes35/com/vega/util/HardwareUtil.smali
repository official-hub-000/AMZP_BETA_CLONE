.class public final Lcom/vega/util/HardwareUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/HardwareUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/HardwareUtil;

    invoke-direct {v0}, Lcom/vega/util/HardwareUtil;-><init>()V

    sput-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJ)V
    .locals 5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/os/Vibrator;

    if-eqz v4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-static {p1, p2, p0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [J

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v2

    const/4 v0, 0x1

    aput-wide p1, v3, v0

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/util/HardwareUtil;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    const-wide/16 v0, 0x28

    invoke-static {p0, v0, v1}, Lcom/vega/util/HardwareUtil;->a(IJ)V

    return-void
.end method
