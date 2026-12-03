.class public abstract LupM/I28;
.super Ljava/lang/Object;


# static fields
.field private static n:LVy/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LVy/Dsr;->t:LVy/Dsr;

    sput-object v0, LupM/I28;->n:LVy/Dsr;

    return-void
.end method

.method public static n()LVy/Dsr;
    .locals 2

    invoke-static {}, LupM/j;->n()LVy/CN3;

    move-result-object v0

    sget-object v1, LVy/CN3;->t:LVy/CN3;

    if-eq v0, v1, :cond_0

    sget-object v0, LVy/Dsr;->t:LVy/Dsr;

    return-object v0

    :cond_0
    sget-object v0, LupM/I28;->n:LVy/Dsr;

    return-object v0
.end method

.method static synthetic rl(LVy/Dsr;)LVy/Dsr;
    .locals 0

    sput-object p0, LupM/I28;->n:LVy/Dsr;

    return-object p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LupM/I28$j;

    invoke-direct {v1}, LupM/I28$j;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
