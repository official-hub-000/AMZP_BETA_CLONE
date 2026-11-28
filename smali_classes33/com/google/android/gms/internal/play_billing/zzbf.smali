.class public final Lcom/google/android/gms/internal/play_billing/zzbf;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

.field public zzc:Lcom/google/android/gms/internal/play_billing/zzbe;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzbg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzbe;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zzc:Lcom/google/android/gms/internal/play_billing/zzbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zza:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/zzbe;->zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

    const-string v0, ""

    :goto_0
    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/google/android/gms/internal/play_billing/zzbe;->zza:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/zzbe;->zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

    const-string v0, ", "

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbf;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzbe;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zzbe;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zzc:Lcom/google/android/gms/internal/play_billing/zzbe;

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzbe;->zzb:Lcom/google/android/gms/internal/play_billing/zzbe;

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzbf;->zzc:Lcom/google/android/gms/internal/play_billing/zzbe;

    iput-object p1, v1, Lcom/google/android/gms/internal/play_billing/zzbe;->zza:Ljava/lang/Object;

    return-object p0
.end method
