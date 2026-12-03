.class public final Lcom/google/android/gms/measurement/internal/zzos;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/util/Map;

.field private final zzc:Lcom/google/android/gms/measurement/internal/zzlr;

.field private final zzd:Lcom/google/android/gms/internal/measurement/zzis;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzos;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzb:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzc:Lcom/google/android/gms/measurement/internal/zzlr;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzd:Lcom/google/android/gms/internal/measurement/zzis;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzos;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzb:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/measurement/internal/zzlr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzc:Lcom/google/android/gms/measurement/internal/zzlr;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/measurement/zzis;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzos;->zzd:Lcom/google/android/gms/internal/measurement/zzis;

    return-object v0
.end method
