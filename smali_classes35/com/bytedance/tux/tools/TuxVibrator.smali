.class public final Lcom/bytedance/tux/tools/TuxVibrator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tools/TuxVibrator$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Vibrator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/tools/TuxVibrator$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/tools/TuxVibrator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/bytedance/tux/tools/TuxVibrator;->a:Landroid/os/Vibrator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0xc

    if-lt v3, v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/tools/TuxVibrator;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/tools/TuxVibrator;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
