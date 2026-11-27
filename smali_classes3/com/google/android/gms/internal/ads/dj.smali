.class public final Lcom/google/android/gms/internal/ads/dj;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic n:Landroid/app/AlertDialog;

.field public final synthetic t:Ljava/util/Timer;

.field public final synthetic u:LV5/b;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Ljava/util/Timer;LV5/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dj;->n:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dj;->t:Ljava/util/Timer;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dj;->u:LV5/b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dj;->n:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dj;->t:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dj;->u:LV5/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_0
    return-void
.end method
