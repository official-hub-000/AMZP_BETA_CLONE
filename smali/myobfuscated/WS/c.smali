.class public final Lmyobfuscated/WS/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lmyobfuscated/WS/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;Lmyobfuscated/WS/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/WS/c;->a:Lmyobfuscated/wk/e;

    iput-object p2, p0, Lmyobfuscated/WS/c;->b:Lmyobfuscated/WS/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WS/c;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v0}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/WS/c;->b:Lmyobfuscated/WS/a;

    iget-object v0, v0, Lmyobfuscated/WS/a;->a:Lmyobfuscated/Jk/c;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "shake_sid"

    invoke-static {v4, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v4, "package_id"

    invoke-static {v4, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v4, "error"

    const-string v5, "no_foreground_activity"

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object p2, v5, v2

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "shake_miniapp_open_failure"

    invoke-direct {v3, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_0
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt p2, v3, :cond_2

    const-string p2, "vibrator_manager"

    invoke-virtual {v0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Tj/c;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2}, Lmyobfuscated/Tj/c;->f(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string p2, "vibrator"

    invoke-virtual {v0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v3, p2, Landroid/os/Vibrator;

    if-eqz v3, :cond_3

    move-object v4, p2

    check-cast v4, Landroid/os/Vibrator;

    :cond_3
    :goto_1
    const/4 p2, 0x4

    new-array p2, p2, [J

    fill-array-data p2, :array_0

    const/16 v3, 0xff

    filled-new-array {v2, v3, v2, v3}, [I

    move-result-object v3

    if-eqz v4, :cond_4

    const/4 v5, -0x1

    invoke-static {p2, v3, v5}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v3, "ShakeMiniapp"

    const-string v4, "Vibration failed"

    invoke-static {v3, v4, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 v3, 0x20

    if-ne p2, v3, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    sget p2, Lcom/picsart/shake/ShakeMiniAppActivity;->g:I

    invoke-static {v0, p1, v1}, Lmyobfuscated/WS/b;->d0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xc8
        0x64
        0xc8
    .end array-data
.end method
