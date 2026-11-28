.class public final Lcom/google/android/gms/internal/play_billing/zzgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhm;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/play_billing/zzgz;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/play_billing/zzgz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzgq;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzgs;->zza:Lcom/google/android/gms/internal/play_billing/zzgz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/play_billing/zzgr;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/android/gms/internal/play_billing/zzgz;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfp;->zza()Lcom/google/android/gms/internal/play_billing/zzfp;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzgs;->zza:Lcom/google/android/gms/internal/play_billing/zzgz;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzgr;-><init>([Lcom/google/android/gms/internal/play_billing/zzgz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzgs;->zzb:Lcom/google/android/gms/internal/play_billing/zzgz;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzhl;
    .locals 9

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    move-object v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgs;->zzb:Lcom/google/android/gms/internal/play_billing/zzgz;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgy;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzgy;->zzb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhh;->zza()Lcom/google/android/gms/internal/play_billing/zzhg;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgl;->zza()Lcom/google/android/gms/internal/play_billing/zzgk;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzn()Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object v6

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzgy;->zzc()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfk;->zza()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object v7

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgx;->zza()Lcom/google/android/gms/internal/play_billing/zzgw;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzgy;Lcom/google/android/gms/internal/play_billing/zzhg;Lcom/google/android/gms/internal/play_billing/zzgk;Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzfi;Lcom/google/android/gms/internal/play_billing/zzgw;)Lcom/google/android/gms/internal/play_billing/zzhe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzn()Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfk;->zza()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object v1

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzgy;->zza()Lcom/google/android/gms/internal/play_billing/zzhb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhf;->zzc(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzfi;Lcom/google/android/gms/internal/play_billing/zzhb;)Lcom/google/android/gms/internal/play_billing/zzhf;

    move-result-object v0

    return-object v0
.end method
