.class public abstract LupM/j;
.super Ljava/lang/Object;


# static fields
.field private static n:Landroid/app/UiModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static n()LVy/CN3;
    .locals 2

    sget-object v0, LupM/j;->n:Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, LVy/CN3;->J2:LVy/CN3;

    return-object v0

    :cond_0
    sget-object v0, LVy/CN3;->t:LVy/CN3;

    return-object v0

    :cond_1
    sget-object v0, LVy/CN3;->O:LVy/CN3;

    return-object v0

    :cond_2
    sget-object v0, LVy/CN3;->J2:LVy/CN3;

    return-object v0
.end method

.method public static rl(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    sput-object p0, LupM/j;->n:Landroid/app/UiModeManager;

    :cond_0
    return-void
.end method
