.class public final Lmyobfuscated/ZH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ZH/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/haptic/config/a;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/haptic/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZH/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ZH/b;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lmyobfuscated/ZH/b;)Landroid/os/Vibrator;
    .locals 3

    iget-object p0, p0, Lmyobfuscated/ZH/b;->a:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/VibratorManager;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/os/Vibrator;

    return-object p0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/picsart/haptic/HapticType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/haptic/HapticType;

    invoke-virtual {v2}, Lcom/picsart/haptic/HapticType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/haptic/HapticType;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/ZH/b;->c(Lcom/picsart/haptic/HapticType;)V

    :cond_2
    return-void
.end method

.method public final c(Lcom/picsart/haptic/HapticType;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZH/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/haptic/HapticType;->getVibrationDuration()J

    move-result-wide v1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt p1, v3, :cond_1

    const/4 p1, -0x1

    invoke-static {v1, v2, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/haptic/HapticAction;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/haptic/config/a;->b:Lmyobfuscated/aI/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/aI/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-static {}, Lcom/picsart/haptic/HapticType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/haptic/HapticType;

    invoke-virtual {v3}, Lcom/picsart/haptic/HapticType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/picsart/haptic/HapticType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/haptic/HapticType;->feedbackConstant()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/ZH/b;->c(Lcom/picsart/haptic/HapticType;)V

    :cond_3
    return-void
.end method

.method public final e(Lcom/picsart/haptic/HapticAction;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/haptic/HapticAction;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/haptic/config/a;->b:Lmyobfuscated/aI/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/aI/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/ZH/b;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
