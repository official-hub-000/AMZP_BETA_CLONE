.class final Ls/ۖۙۡ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static ۖۙ:Z

.field static ۖۚ:I

.field static ۖۛ:I

.field static ۖۜ:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "01JoTSfKFnLk97siXGk9HRbx"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "anim"

    sget v1, Ls/ۖۙۡ;->ۖۜ:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "um_kitrise_open"

    invoke-virtual {v1, v3, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "um_kitrise_hold"

    invoke-virtual {v1, v4, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "um_kitrise_close"

    invoke-virtual {v1, v5, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move v4, v2

    goto :goto_0

    :catchall_1
    move v3, v2

    move v4, v3

    :catchall_2
    :goto_0
    move p0, v2

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sput v3, Ls/ۖۙۡ;->ۖۜ:I

    sput v4, Ls/ۖۙۡ;->ۖۛ:I

    sput p0, Ls/ۖۙۡ;->ۖۚ:I

    goto :goto_3

    :cond_1
    :goto_2
    const/4 p0, -0x1

    sput p0, Ls/ۖۙۡ;->ۖۜ:I

    :cond_2
    :goto_3
    sget p0, Ls/ۖۙۡ;->ۖۜ:I

    if-lez p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method static ۖۗ(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    sget-boolean v0, Ls/ۖۙۡ;->ۖۙ:Z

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

    const-string p0, "802pbZoezWqs9N"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Ls/ۖۙۡ;->ۖۙ:Z

    new-instance v0, Ls/ۖۙۡ;

    invoke-direct {v0}, Ls/ۖۙۡ;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static ۖۘ(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.alightcreative.export.preview.ExportPreviewActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.alightcreative.app.motion.activities.AboutActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.alightcreative.app.motion.activities.ColorPickerActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "motion open "

    :try_start_0
    invoke-static {p1}, Ls/ۖۙۡ;->ۖۘ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ls/ۖۙۡ;->ۖۖ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Ls/ۖۙۡ;->ۖۜ:I

    sget v2, Ls/ۖۙۡ;->ۖۛ:I

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    sget v1, Ls/ۖۙۡ;->ۖۜ:I

    sget v2, Ls/ۖۙۡ;->ۖۛ:I

    sget v3, Ls/ۖۙۡ;->ۖۚ:I

    invoke-static {p1, v1, v2, v3}, Ls/ۖۙ۠;->ۖۖ(Landroid/app/Activity;III)V

    :cond_1
    invoke-static {}, Ls/ۖۙ۫;->ۗۧ()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    const-string p2, " kit"

    goto :goto_0

    :cond_2
    const-string p2, " system"

    :goto_0
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۙ۫;->ۖۨ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "motion close "

    :try_start_0
    invoke-static {p1}, Ls/ۖۙۡ;->ۖۘ(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ls/ۖۙۡ;->ۖۖ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v2, Ls/ۖۙۡ;->ۖۚ:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-static {}, Ls/ۖۙ۫;->ۗۧ()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const-string v0, " kit"

    goto :goto_0

    :cond_2
    const-string v0, " system"

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۙ۫;->ۖۨ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catchall_0
    :cond_4
    :goto_2
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_5

    const-string p1, "sTLNb"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "lukiFolXAo4m5sQMiM86th"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "iN422KVJSjf17jenuD"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
