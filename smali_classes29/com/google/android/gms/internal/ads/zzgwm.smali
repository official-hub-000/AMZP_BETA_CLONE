.class public final Lcom/google/android/gms/internal/ads/zzgwm;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgwm;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgwm;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/ads/zzgwk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwn;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgwm;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwr;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgwm;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwt;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgws;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgws;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwq;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwp;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgwu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->zzb()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "The Android Project"

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwh;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgwh;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwm;->zzc:Lcom/google/android/gms/internal/ads/zzgwk;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwi;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgwi;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwj;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    goto :goto_0
.end method

.method public static varargs zzb([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwm;->zzc:Lcom/google/android/gms/internal/ads/zzgwk;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwk;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
