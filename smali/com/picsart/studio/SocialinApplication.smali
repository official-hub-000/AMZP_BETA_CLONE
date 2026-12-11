.class public Lcom/picsart/studio/SocialinApplication;
.super Lmyobfuscated/pV/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    sget-boolean v0, Lmyobfuscated/n9/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "Lifecycle callbacks have already been registered"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/n9/c;->a:Z

    sget-object v0, Lmyobfuscated/n9/c;->b:Lmyobfuscated/n9/b;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v0, "Activity Lifecycle Callback successfully registered"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lmyobfuscated/pV/a;->onCreate()V

    return-void
.end method
