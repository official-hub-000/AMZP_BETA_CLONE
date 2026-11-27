.class public final synthetic Lcom/google/android/gms/internal/ads/gj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeie;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzfxu;


# instance fields
.field public final synthetic n:I

.field public final t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/gj;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Context can not be null"

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/gj;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbs;->m(Landroid/content/Context;)V

    return-void
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "Intent can not be null"

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/gj;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gj;->t:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Vz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Vz;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean v1, v0, LV3/f;->t:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-boolean v1, v0, LV3/f;->t:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LV3/f;->t:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/Jn;->b()Lcom/google/android/gms/internal/ads/Jn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/Bn;

    invoke-direct {v4, v3, p0, v2}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jn;)V

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Jn;->b:Lcom/google/android/gms/internal/ads/Bn;

    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroid/app/Application;

    sget-object v4, Lcom/google/android/gms/internal/ads/Dn;->v:Lcom/google/android/gms/internal/ads/Dn;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const-string v3, "uimode"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    sput-object v3, Lcom/google/android/gms/internal/ads/Ea;->a:Landroid/app/UiModeManager;

    sget-object v3, Lcom/google/android/gms/internal/ads/Nn;->a:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sput v3, Lcom/google/android/gms/internal/ads/Nn;->c:F

    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    sput-object v3, Lcom/google/android/gms/internal/ads/Nn;->a:Landroid/view/WindowManager;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, LW5/J;

    invoke-direct {v4, v1}, LW5/J;-><init>(I)V

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v3, Lcom/google/android/gms/internal/ads/Hn;->u:Lcom/google/android/gms/internal/ads/Hn;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    sget-object v3, Lcom/google/android/gms/internal/ads/Cn;->e:Lcom/google/android/gms/internal/ads/Cn;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Fn;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    if-nez v5, :cond_4

    if-eqz v2, :cond_2

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/Fn;->u:Lcom/google/android/gms/internal/ads/zzfow;

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/Fn;->n:Z

    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne p0, v2, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v4, Lcom/google/android/gms/internal/ads/Fn;->t:Z

    iget-boolean p0, v4, Lcom/google/android/gms/internal/ads/Fn;->t:Z

    iput-boolean p0, v3, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    :cond_4
    iget-boolean p0, v0, LV3/f;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Application Context cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
