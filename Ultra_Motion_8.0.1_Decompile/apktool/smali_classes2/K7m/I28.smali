.class public abstract LK7m/I28;
.super Ljava/lang/Object;


# static fields
.field private static n:La88/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La88/aC;->t:La88/aC;

    sput-object v0, LK7m/I28;->n:La88/aC;

    return-void
.end method

.method public static n()La88/aC;
    .locals 2

    invoke-static {}, LK7m/j;->n()La88/CN3;

    move-result-object v0

    sget-object v1, La88/CN3;->t:La88/CN3;

    if-eq v0, v1, :cond_0

    sget-object v0, La88/aC;->t:La88/aC;

    return-object v0

    :cond_0
    sget-object v0, LK7m/I28;->n:La88/aC;

    return-object v0
.end method

.method static synthetic rl(La88/aC;)La88/aC;
    .locals 0

    sput-object p0, LK7m/I28;->n:La88/aC;

    return-object p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LK7m/I28$j;

    invoke-direct {v1}, LK7m/I28$j;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
