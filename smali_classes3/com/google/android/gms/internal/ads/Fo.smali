.class public final Lcom/google/android/gms/internal/ads/Fo;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/Ca;

.field public static final d:Landroid/content/Intent;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/No;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ca;

    const-string v1, "OverlayDisplayService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ca;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Fo;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Oo;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/No;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    sget-object v3, Lcom/google/android/gms/internal/ads/Fo;->d:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ca;Landroid/content/Intent;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Bo;Lcom/google/android/gms/internal/ads/zzfvq;I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    if-nez v0, :cond_0

    const-string p0, "Play Store not found."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "error: %s"

    sget-object p2, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/Ca;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lcom/google/android/gms/tasks/a;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Do;

    move-object v7, v3

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Do;-><init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Bo;ILcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/tasks/a;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Io;

    invoke-direct {p0, v0, v3, v3, v1}, Lcom/google/android/gms/internal/ads/Io;-><init>(Lcom/google/android/gms/internal/ads/No;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Go;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/No;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
