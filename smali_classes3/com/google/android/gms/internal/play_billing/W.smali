.class public final Lcom/google/android/gms/internal/play_billing/W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/play_billing/b0;

.field public final t:Lcom/google/android/gms/internal/play_billing/zzeu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/zzeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/W;->n:Lcom/google/android/gms/internal/play_billing/b0;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/W;->t:Lcom/google/android/gms/internal/play_billing/zzeu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W;->n:Lcom/google/android/gms/internal/play_billing/b0;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W;->t:Lcom/google/android/gms/internal/play_billing/zzeu;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/W;->n:Lcom/google/android/gms/internal/play_billing/b0;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/b0;->d(Lcom/google/android/gms/internal/play_billing/zzeu;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/b0;->x:Lcom/google/android/gms/internal/play_billing/S0;

    invoke-virtual {v2, v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/S0;->F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/W;->n:Lcom/google/android/gms/internal/play_billing/b0;

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/b0;->f(Lcom/google/android/gms/internal/play_billing/b0;)V

    :cond_1
    :goto_0
    return-void
.end method
