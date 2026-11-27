.class public final synthetic LW5/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LW5/i;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW5/i;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5/g;->n:LW5/i;

    iput-object p2, p0, LW5/g;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, LW5/g;->u:I

    iput p4, p0, LW5/g;->v:I

    iput p5, p0, LW5/g;->w:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, LW5/g;->n:LW5/i;

    iget-object p2, p1, LW5/i;->b:Lcom/google/android/gms/internal/ads/Sh;

    iget-object v0, p0, LW5/g;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, LW5/g;->u:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, LW5/g;->v:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzdyz;->zzb:Lcom/google/android/gms/internal/ads/zzdyz;

    invoke-virtual {p2, p0, v3}, Lcom/google/android/gms/internal/ads/Sh;->j(Lcom/google/android/gms/internal/ads/zzdyz;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, LW5/g;->w:I

    if-ne v0, p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzdyz;->zzc:Lcom/google/android/gms/internal/ads/zzdyz;

    invoke-virtual {p2, p0, v3}, Lcom/google/android/gms/internal/ads/Sh;->j(Lcom/google/android/gms/internal/ads/zzdyz;Z)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzdyz;->zza:Lcom/google/android/gms/internal/ads/zzdyz;

    invoke-virtual {p2, p0, v3}, Lcom/google/android/gms/internal/ads/Sh;->j(Lcom/google/android/gms/internal/ads/zzdyz;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LW5/i;->b()V

    return-void
.end method
