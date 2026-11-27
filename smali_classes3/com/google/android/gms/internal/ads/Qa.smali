.class public final synthetic Lcom/google/android/gms/internal/ads/Qa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public t:Z

.field public final u:Lcom/google/android/gms/internal/ads/zzcfz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfz;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Qa;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qa;->u:Lcom/google/android/gms/internal/ads/zzcfz;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcfz;ZI)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Qa;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qa;->u:Lcom/google/android/gms/internal/ads/zzcfz;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qa;->u:Lcom/google/android/gms/internal/ads/zzcfz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->o()V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qa;->n:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qa;->u:Lcom/google/android/gms/internal/ads/zzcfz;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcfz;->o()V

    sget-object v0, LW5/K;->l:LW5/F;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isVisible"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/internal/ads/zzcfz;->K:I

    const-string v0, "windowVisibilityChanged"

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Qa;->t:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hasWindowFocus"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "windowFocusChanged"

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
