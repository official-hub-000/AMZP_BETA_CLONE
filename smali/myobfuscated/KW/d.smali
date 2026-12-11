.class public final Lmyobfuscated/KW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KW/c;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KW/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/device/classifier/DeviceClass;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/KW/d;->b:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_1
    const/high16 v2, 0x100000

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1000

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    return-object v0

    :cond_2
    const-wide/16 v2, 0xc00

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->MEDIUM:Lcom/picsart/studio/device/classifier/DeviceClass;

    return-object v0

    :cond_3
    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    return-object v0
.end method
