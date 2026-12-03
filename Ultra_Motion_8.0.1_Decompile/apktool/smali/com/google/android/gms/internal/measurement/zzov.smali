.class public final Lcom/google/android/gms/internal/measurement/zzov;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/UGc;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzov;


# instance fields
.field private final zzb:Lt1/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzov;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzov;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzov;->zza:Lcom/google/android/gms/internal/measurement/zzov;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzox;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzox;-><init>()V

    invoke-static {v0}, Lt1/Q;->rl(Ljava/lang/Object;)Lt1/UGc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzov;->zzb:Lt1/UGc;

    return-void
.end method

.method public static zza()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzov;->zza:Lcom/google/android/gms/internal/measurement/zzov;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzov;->zzb()Lcom/google/android/gms/internal/measurement/zzow;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzow;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzov;->zzb()Lcom/google/android/gms/internal/measurement/zzow;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzow;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzov;->zzb:Lt1/UGc;

    invoke-interface {v0}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzow;

    return-object v0
.end method
