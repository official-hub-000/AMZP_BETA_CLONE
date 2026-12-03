.class public final Ls/ۢۧ;
.super Ljava/lang/Object;


# static fields
.field static final ۘۖ:I = 0x0

.field static final ۘۗ:I = 0x64

.field static final ۘۘ:I = 0x3e8

.field static final ۘۙ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۚ:I = 0x96

.field static final ۘۛ:I = 0x4

.field static final ۘۜ:I = 0x1

.field static final ۘ۟:I = 0x2

.field static final ۘ۠:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۡ:I = 0x12c

.field static final ۘۢ:I = 0xfa0

.field static final ۘۤ:F = 48.0f

.field static final ۘۧ:F = 96.0f

.field static ۘۨ:J

.field static ۘ۫:F

.field static ۘ۬:F

.field static ۙۖ:I

.field static ۙۗ:I

.field static ۙۘ:J

.field static ۙۙ:Z

.field static ۙۚ:I

.field static ۙۛ:Ljava/lang/String;

.field static ۙۜ:J

.field static ۙ۟:Ls/ۢ۠;

.field static ۙ۠:Z

.field static ۙۡ:J

.field static ۙۢ:Landroid/os/Handler;

.field static ۙۤ:Ls/ۢۤ;

.field static ۙۧ:J

.field static ۙۨ:Ljava/lang/String;

.field static ۙ۫:Ljava/lang/String;

.field static ۙ۬:J

.field static ۚۖ:J

.field static ۚۗ:I

.field static ۚۘ:I

.field static ۚۙ:I

.field static ۚۚ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۢۧ;->ۘۙ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۢۧ;->ۘ۠:Ljava/util/WeakHashMap;

    const-wide/16 v0, -0x1

    sput-wide v0, Ls/ۢۧ;->ۙ۬:J

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "knWMXoF2E9byYRZKDa0hA5B49uGz9"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v2, p0, Landroid/content/ContextWrapper;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    :try_start_0
    const-string v0, "anim"

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static ۖۘ(Landroid/app/Activity;I)V
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    :try_start_0
    invoke-static {p0}, Ls/ۢۧ;->ۖ۫(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget p1, Ls/ۢۧ;->ۚۙ:I

    sget v0, Ls/ۢۧ;->ۚۚ:I

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_1
    sget p1, Ls/ۢۧ;->ۙۖ:I

    sget v0, Ls/ۢۧ;->ۙۚ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static ۖۙ(Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    invoke-static {}, Ls/ۢۧ;->ۖ۠()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object v0, Ls/ۢۧ;->ۙۨ:Ljava/lang/String;

    invoke-static {}, Ls/ۢۧ;->ۖۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls/ۢۧ;->ۙ۫:Ljava/lang/String;

    invoke-static {}, Ls/ۢۧ;->ۗۛ()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x18b

    xor-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Ls/ۢۧ;->ۙ۬:J

    invoke-static {}, Ls/ۢۧ;->ۗ۠()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x2a4

    xor-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Ls/ۢۧ;->ۚۖ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ls/ۢۧ;->ۙۧ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static ۖۚ()V
    .locals 7

    const-string v0, "hold: badges refreshed +"

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Ls/ۢۧ;->ۙۙ:Z

    sget-object v1, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    if-nez v1, :cond_0

    const-string v0, "badges refreshed (no hold)"

    invoke-static {v0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Ls/ۢۧ;->ۙۘ:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Ls/ۢ۠;->ۖۜ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v3, Ls/ۢۧ;->ۙۘ:J

    iget-wide v0, v1, Ls/ۢ۠;->ۖۜ:J

    sub-long v5, v3, v0

    :goto_0
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "Mp3"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method static ۖۛ()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static ۖۜ(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "close "

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ls/ۢۧ;->ۗۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "close system (not opened by us)"

    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Ls/ۢۧ;->ۖۙ(Landroid/content/Intent;)V

    invoke-static {p0}, Ls/ۢۧ;->ۖ۫(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v3, Ls/ۢۧ;->ۚۗ:I

    sget v4, Ls/ۢۧ;->ۚۘ:I

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " mode "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v2}, Ls/ۢۧ;->ۗۜ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    const-string v0, ""

    goto :goto_1

    :cond_4
    const-string v0, " (anims missing: system)"

    :goto_1
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "FpowUYaXeN"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method static ۖ۟(Landroid/app/Activity;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "buttonCreateProject"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_2

    move-object v0, p0

    :catchall_0
    :cond_2
    return-object v0
.end method

.method static ۖ۠()Ljava/lang/String;
    .locals 1

    const-string v0, "um_trans_pf"

    return-object v0
.end method

.method static ۖۡ(IIIIII)[I
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, p0

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr p3, p1

    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v4, v2, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    sub-int v4, v3, v0

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    move p0, v1

    move p2, v2

    move p3, v3

    :cond_1
    :goto_0
    sub-int/2addr p2, p0

    sub-int/2addr p3, p1

    int-to-float p4, p4

    int-to-float p5, p5

    div-float/2addr p4, p5

    int-to-float p5, p2

    int-to-float v0, p3

    mul-float/2addr v0, p4

    cmpl-float v1, p5, v0

    const/4 v2, 0x1

    if-lez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    move p5, p3

    goto :goto_1

    :cond_2
    div-float/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    move p5, p4

    move p4, p2

    :goto_1
    sub-int/2addr p2, p4

    div-int/2addr p2, v5

    sub-int/2addr p3, p5

    div-int/2addr p3, v5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    add-int/2addr p0, p2

    aput p0, v0, v1

    sget p0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p0, p0, -0x24d

    add-int/2addr p1, p3

    aput p1, v0, p0

    sget p0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p0, p0, -0x12a

    aput p4, v0, p0

    sget p0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p0, p0, 0x165

    aput p5, v0, p0

    return-object v0
.end method

.method static ۖۢ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static ۖۤ(Landroid/app/Activity;)V
    .locals 2

    sget-boolean v0, Ls/ۢۧ;->ۙ۠:Z

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "vCU4EPOi32sVjwpv8zM"

    invoke-static {p0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ls/ۢۡ;

    invoke-direct {v0}, Ls/ۢۡ;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p0, 0x1

    sput-boolean p0, Ls/ۢۧ;->ۙ۠:Z

    :cond_3
    :goto_0
    return-void
.end method

.method static ۖۧ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, Ls/ۢۧ;->ۖۛ()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "scale-up (Android 14/15)"

    goto :goto_0

    :cond_0
    const-string p0, "reveal"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "zoom-through"

    goto :goto_0

    :cond_2
    const-string p0, "fade"

    :goto_0
    return-object p0
.end method

.method static ۖۨ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_trans_pid"

    return-object v0
.end method

.method static ۖ۫(Landroid/content/Context;)Z
    .locals 9

    sget v0, Ls/ۢۧ;->ۙۖ:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "um_editor_fade_in"

    invoke-static {v0, p0, v2}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "um_editor_hold"

    invoke-static {v0, p0, v3}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v4, "um_editor_fade_out"

    invoke-static {v0, p0, v4}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v5, "um_editor_thr_in"

    invoke-static {v0, p0, v5}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v6, "um_editor_thr_out"

    invoke-static {v0, p0, v6}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v7, "um_editor_thrz_in"

    invoke-static {v0, p0, v7}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v8, "um_editor_thrz_out"

    invoke-static {v0, p0, v8}, Ls/ۢۧ;->ۖۗ(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1

    :catchall_0
    move v7, v1

    goto :goto_0

    :catchall_1
    move v2, v1

    :catchall_2
    move v3, v1

    :catchall_3
    move v4, v1

    :catchall_4
    move v5, v1

    :catchall_5
    move v6, v1

    move v7, v6

    :catchall_6
    :goto_0
    move p0, v1

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sput v2, Ls/ۢۧ;->ۙۖ:I

    sput v3, Ls/ۢۧ;->ۙۚ:I

    sput v4, Ls/ۢۧ;->ۙۗ:I

    sput v5, Ls/ۢۧ;->ۚۗ:I

    sput v6, Ls/ۢۧ;->ۚۘ:I

    sput v7, Ls/ۢۧ;->ۚۙ:I

    sput p0, Ls/ۢۧ;->ۚۚ:I

    goto :goto_3

    :cond_1
    :goto_2
    const/4 p0, -0x1

    sput p0, Ls/ۢۧ;->ۙۖ:I

    :cond_2
    :goto_3
    sget p0, Ls/ۢۧ;->ۙۖ:I

    if-lez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method static ۖ۬(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.alightcreative.app.motion.activities.main.MainActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static ۗۖ(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TemplateImportPreviewActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ۗۗ(Ljava/util/List;)V
    .locals 7

    :try_start_0
    sget-object v0, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Ls/ۢۧ;->ۙۛ:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/alightcreative/app/motion/project/ProjectInfo;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getLastModified()J

    move-result-wide v3

    sget-wide v5, Ls/ۢۧ;->ۙۜ:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hold: a list without the edit arrived (+"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ls/ۢ۠;->ۖۜ:J

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms) - still waiting"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Ls/ۢۧ;->ۙۡ:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hold: list with the edit +"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-wide v1, v0, Ls/ۢ۠;->ۖۜ:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-wide v1, Ls/ۢۧ;->ۙۡ:J

    iget-wide v3, v0, Ls/ۢ۠;->ۖۜ:J

    sub-long v3, v1, v3

    :goto_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_5
    :goto_3
    return-void
.end method

.method static ۗۘ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۢۧ;->ۙۢ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۢۧ;->ۙۢ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۢۧ;->ۙۢ:Landroid/os/Handler;

    return-object v0
.end method

.method static ۗۙ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_editor_fade"

    return-object v0
.end method

.method static ۗۚ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_trans_mode"

    return-object v0
.end method

.method static ۗۛ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_trans_mt"

    return-object v0
.end method

.method static ۗۜ(I)Ljava/lang/String;
    .locals 0

    const-string p0, "A-expand"

    return-object p0
.end method

.method public static ۗ۟(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ls/ۢۧ;->ۗۡ(Landroid/content/Context;Landroid/content/Intent;)Ls/ۢۤ;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ls/ۢۧ;->ۖۢ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {p0}, Ls/ۢۧ;->ۖۖ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    sget p1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p1, p1, -0x190

    invoke-static {p0, p1}, Ls/ۢۧ;->ۖۘ(Landroid/app/Activity;I)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "v9dOlWkFKSI4"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean p0, v0, Ls/ۢۤ;->ۖۚ:Z

    if-nez p0, :cond_4

    iget-boolean p0, v0, Ls/ۢۤ;->ۖۧ:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ls/ۢۤ;->run()V

    :cond_4
    :goto_0
    return-void
.end method

.method static ۗ۠()Ljava/lang/String;
    .locals 1

    const-string v0, "um_trans_at"

    return-object v0
.end method

.method static ۗۡ(Landroid/content/Context;Landroid/content/Intent;)Ls/ۢۤ;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۢۧ;->ۖۖ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-object v1, Ls/ۢۧ;->ۙۤ:Ls/ۢۤ;

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Ls/ۢۤ;->ۖۚ:Z

    if-nez v2, :cond_1

    iget-wide v2, v1, Ls/ۢۤ;->ۖۗ:J

    sub-long v2, v9, v2

    const-wide/16 v4, 0x5dc

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const-string p0, "open dropped: the tap\'s editor is still starting (a double tap)"

    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iput-boolean v11, v1, Ls/ۢۤ;->ۖۚ:Z

    sput-object v0, Ls/ۢۧ;->ۙۤ:Ls/ۢۤ;

    :cond_1
    invoke-static {}, Ls/ۢۧ;->ۗۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ls/ۢۧ;->ۗۚ()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {p1, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0, p1, v9, v10}, Ls/ۢۧ;->ۗۢ(Landroid/content/Context;Landroid/content/Intent;J)V

    invoke-static {v8}, Ls/ۢۧ;->ۖۤ(Landroid/app/Activity;)V

    new-instance v13, Ls/ۢۤ;

    const/4 v5, 0x0

    move-object v1, v13

    move-object v2, p0

    move-object v3, v8

    move-object v4, p1

    move-wide v6, v9

    invoke-direct/range {v1 .. v7}, Ls/ۢۤ;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;IJ)V

    sget p0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 p0, p0, -0x242

    invoke-static {p0}, Ls/۟ۘ;->ۖ۟(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v8}, Ls/ۢۧ;->ۖ۟(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    invoke-static {v8}, Ls/ۢۧ;->ۗۖ(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v1, Ls/ۢۧ;->ۘۨ:J

    sub-long/2addr v9, v1

    const-wide/16 v1, 0xbb8

    cmp-long v1, v9, v1

    if-gez v1, :cond_3

    move v1, v11

    goto :goto_1

    :cond_3
    move v1, v12

    :goto_1
    if-eqz p0, :cond_4

    iput v11, v13, Ls/ۢۤ;->ۖۛ:I

    iput-object p0, v13, Ls/ۢۤ;->ۖۘ:Ljava/lang/Object;

    sget p0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p0, p0, 0x197

    invoke-virtual {v13, v12, p0}, Ls/ۢۤ;->after(II)Ls/ۢۤ;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    iput v11, v13, Ls/ۢۤ;->ۖۛ:I

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v13, Ls/ۢۤ;->ۖۤ:Ljava/lang/ref/WeakReference;

    return-object v13

    :cond_5
    if-eqz v1, :cond_6

    iput v11, v13, Ls/ۢۤ;->ۖۛ:I

    iput-boolean v11, v13, Ls/ۢۤ;->ۖ۠:Z

    return-object v13

    :cond_6
    const/4 p0, 0x2

    iput p0, v13, Ls/ۢۤ;->ۖۛ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v13

    :catchall_0
    return-object v0
.end method

.method static ۗۢ(Landroid/content/Context;Landroid/content/Intent;J)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "projectID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x9f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "projects"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ".xml"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ls/ۢۧ;->ۖ۠()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ls/ۢۧ;->ۖۨ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ls/ۢۧ;->ۗۛ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ls/ۢۧ;->ۗ۠()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_4

    const-string p0, "NwsdO5ilFxT9"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method static ۗۤ(Landroid/app/Activity;)V
    .locals 5

    sget-object v0, Ls/ۢۧ;->ۙۨ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p0}, Ls/ۢۧ;->ۖ۬(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Ls/ۢۧ;->ۙۨ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Ls/ۢۧ;->ۙۧ:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "UtLIWn"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Ls/ۢۧ;->ۘۙ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-wide v3, Ls/ۢۧ;->ۚۖ:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    const-string p0, "return: a new main screen (recreated) - no hold"

    :goto_0
    invoke-static {p0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sget-wide v2, Ls/ۢۧ;->ۙ۬:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    const-string p0, "return: not modified - no hold"

    goto :goto_0

    :cond_4
    sget-object v2, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    if-eqz v2, :cond_5

    const-string v3, "replaced"

    invoke-virtual {v2, v3}, Ls/ۢ۠;->release(Ljava/lang/String;)V

    :cond_5
    sget-object v2, Ls/ۢۧ;->ۙ۫:Ljava/lang/String;

    sput-object v2, Ls/ۢۧ;->ۙۛ:Ljava/lang/String;

    sput-wide v0, Ls/ۢۧ;->ۙۜ:J

    const-wide/16 v0, 0x0

    sput-wide v0, Ls/ۢۧ;->ۙۡ:J

    sput-wide v0, Ls/ۢۧ;->ۙۘ:J

    new-instance v0, Ls/ۢ۠;

    invoke-direct {v0, p0}, Ls/ۢ۠;-><init>(Landroid/app/Activity;)V

    sput-object v0, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    invoke-virtual {v0}, Ls/ۢ۠;->install()V

    const-string p0, "return: modified - holding the first frame (cap 150 ms)"

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method static ۗۧ(Landroid/app/Activity;Ls/ۢۤ;)Landroid/os/Bundle;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "scale-up (API "

    const-string v2, "reveal from ["

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v11, :cond_f

    if-gtz v12, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v5, v0, Ls/ۢۤ;->ۖۘ:Ljava/lang/Object;

    instance-of v5, v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v15, 0x2

    if-eqz v5, :cond_5

    iget-object v0, v0, Ls/ۢۤ;->ۖۘ:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->nr()Z

    move-result v5

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    int-to-float v8, v8

    long-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    cmpg-float v9, v8, v6

    if-lez v9, :cond_4

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_3

    goto :goto_0

    :cond_3
    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    int-to-long v9, v6

    const-wide/16 v16, 0x35a

    xor-long v9, v9, v16

    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->B(J)J

    move-result-wide v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const-wide v18, 0xffffffffL

    and-long v5, v5, v18

    shl-long/2addr v13, v7

    or-long/2addr v5, v13

    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->B(J)J

    move-result-wide v5

    shr-long v13, v9, v7

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v5, v7

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto/16 :goto_2

    :cond_4
    :goto_0
    return-object v3

    :cond_5
    iget-object v5, v0, Ls/ۢۤ;->ۖۤ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_8

    iget-object v5, v0, Ls/ۢۤ;->ۖۤ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v0, Ls/ۢۤ;->ۖۤ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_6

    goto :goto_1

    :cond_6
    new-array v5, v15, [I

    new-array v6, v15, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    aget v8, v5, v7

    aget v9, v6, v7

    sub-int/2addr v8, v9

    int-to-float v7, v8

    const/4 v8, 0x1

    aget v5, v5, v8

    aget v6, v6, v8

    sub-int/2addr v5, v6

    int-to-float v8, v5

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v9, v0

    add-float v0, v8, v9

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    move/from16 v22, v5

    move v5, v0

    move v0, v7

    move/from16 v7, v22

    goto :goto_2

    :cond_7
    :goto_1
    return-object v3

    :cond_8
    iget-boolean v0, v0, Ls/ۢۤ;->ۖ۠:Z

    if-eqz v0, :cond_e

    new-array v0, v15, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42c00000    # 96.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42400000    # 48.0f

    mul-float/2addr v5, v8

    div-float/2addr v5, v7

    sget v7, Ls/ۢۧ;->ۘ۫:F

    const/4 v8, 0x0

    aget v9, v0, v8

    int-to-float v8, v9

    sub-float/2addr v7, v8

    sget v8, Ls/ۢۧ;->ۘ۬:F

    const/4 v9, 0x1

    aget v0, v0, v9

    int-to-float v0, v0

    sub-float/2addr v8, v0

    sub-float v0, v7, v6

    add-float/2addr v7, v6

    add-float v6, v5, v8

    sub-float/2addr v8, v5

    move v5, v6

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    add-float v9, v0, v6

    cmpl-float v9, v7, v9

    if-lez v9, :cond_d

    add-float/2addr v6, v8

    cmpl-float v6, v5, v6

    if-lez v6, :cond_d

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v14

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int v5, v13, v0

    if-lez v5, :cond_c

    add-int v5, v14, v10

    if-lez v5, :cond_c

    if-ge v13, v11, :cond_c

    if-lt v14, v12, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Ls/ۢۧ;->ۖۛ()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v9, "] of "

    const-string v8, " "

    const-string v7, ","

    const-string v6, "x"

    if-eqz v5, :cond_b

    move v5, v13

    move-object v2, v6

    move v6, v14

    move-object v3, v7

    move v7, v0

    move-object v15, v8

    move v8, v10

    move-object/from16 v20, v4

    move-object v4, v9

    move v9, v11

    move/from16 v21, v11

    move v11, v10

    move v10, v12

    :try_start_2
    invoke-static/range {v5 .. v10}, Ls/ۢۧ;->ۖۡ(IIIIII)[I

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ") from ["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x0

    aget v7, v5, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x1

    aget v7, v5, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x2

    aget v7, v5, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x3

    aget v7, v5, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "] inside the source ["

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, v5, v0

    const/4 v1, 0x1

    aget v1, v5, v1

    const/4 v2, 0x2

    aget v2, v5, v2

    aget v3, v5, v6

    move-object/from16 v5, v20

    invoke-static {v5, v0, v1, v2, v3}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v5, v4

    move-object v3, v7

    move-object v15, v8

    move-object v4, v9

    move v1, v11

    move v11, v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    invoke-static {v5, v13, v14, v0, v11}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    :goto_3
    move-object v0, v3

    return-object v0

    :cond_d
    :goto_4
    move-object v0, v3

    return-object v0

    :cond_e
    move-object v0, v3

    return-object v0

    :cond_f
    :goto_5
    move-object v0, v3

    return-object v0

    :catchall_1
    move-object v0, v3

    :goto_6
    return-object v0
.end method

.method public static ۗۨ(Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sput v0, Ls/ۢۧ;->ۘ۫:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ls/ۢۧ;->ۘ۬:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ls/ۢۧ;->ۘۨ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "Xy5"

    invoke-static {p0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۗ۫(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۢۧ;->ۗ۬()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗ۬()Z
    .locals 2

    :try_start_0
    const-string v0, "UMFADE"

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31b

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
