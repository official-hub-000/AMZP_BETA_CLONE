.class public final Lcom/google/android/gms/internal/auth/zzfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/auth/zzgi;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/auth/zzfu;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/auth/zzfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/auth/zzfm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/zzfm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth/zzfo;->zza:Lcom/google/android/gms/internal/auth/zzfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/auth/zzfn;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/google/android/gms/internal/auth/zzfu;

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzer;->zza()Lcom/google/android/gms/internal/auth/zzer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getInstance"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/auth/zzfu;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/auth/zzfo;->zza:Lcom/google/android/gms/internal/auth/zzfu;

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/auth/zzfn;-><init>([Lcom/google/android/gms/internal/auth/zzfu;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/auth/zzez;->zzf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/android/gms/internal/auth/zzfo;->zzb:Lcom/google/android/gms/internal/auth/zzfu;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/auth/zzft;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/android/gms/internal/auth/zzft;->zzc()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/auth/zzgh;
    .locals 9

    move-object v2, p1

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/zzgj;->zzg(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzfo;->zzb:Lcom/google/android/gms/internal/auth/zzfu;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/auth/zzfu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/auth/zzft;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/auth/zzft;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/google/android/gms/internal/auth/zzeu;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zzc()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzen;->zzb()Lcom/google/android/gms/internal/auth/zzel;

    move-result-object v1

    invoke-interface {v3}, Lcom/google/android/gms/internal/auth/zzft;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfw;)Lcom/google/android/gms/internal/auth/zzga;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zza()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzen;->zza()Lcom/google/android/gms/internal/auth/zzel;

    move-result-object v1

    invoke-interface {v3}, Lcom/google/android/gms/internal/auth/zzft;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfw;)Lcom/google/android/gms/internal/auth/zzga;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/google/android/gms/internal/auth/zzeu;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/zzfo;->zzb(Lcom/google/android/gms/internal/auth/zzft;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgc;->zzb()Lcom/google/android/gms/internal/auth/zzgb;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfk;->zzd()Lcom/google/android/gms/internal/auth/zzfk;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zzc()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzen;->zzb()Lcom/google/android/gms/internal/auth/zzel;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfs;->zzb()Lcom/google/android/gms/internal/auth/zzfr;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/zzfz;->zzj(Ljava/lang/Class;Lcom/google/android/gms/internal/auth/zzft;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgc;->zzb()Lcom/google/android/gms/internal/auth/zzgb;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfk;->zzd()Lcom/google/android/gms/internal/auth/zzfk;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zzc()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfs;->zzb()Lcom/google/android/gms/internal/auth/zzfr;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/zzfz;->zzj(Ljava/lang/Class;Lcom/google/android/gms/internal/auth/zzft;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/auth/zzfo;->zzb(Lcom/google/android/gms/internal/auth/zzft;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgc;->zza()Lcom/google/android/gms/internal/auth/zzgb;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfk;->zzc()Lcom/google/android/gms/internal/auth/zzfk;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zza()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzen;->zza()Lcom/google/android/gms/internal/auth/zzel;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfs;->zza()Lcom/google/android/gms/internal/auth/zzfr;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/zzfz;->zzj(Ljava/lang/Class;Lcom/google/android/gms/internal/auth/zzft;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgc;->zza()Lcom/google/android/gms/internal/auth/zzgb;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfk;->zzc()Lcom/google/android/gms/internal/auth/zzfk;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzgj;->zzb()Lcom/google/android/gms/internal/auth/zzgy;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfs;->zza()Lcom/google/android/gms/internal/auth/zzfr;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/zzfz;->zzj(Ljava/lang/Class;Lcom/google/android/gms/internal/auth/zzft;Lcom/google/android/gms/internal/auth/zzgb;Lcom/google/android/gms/internal/auth/zzfk;Lcom/google/android/gms/internal/auth/zzgy;Lcom/google/android/gms/internal/auth/zzel;Lcom/google/android/gms/internal/auth/zzfr;)Lcom/google/android/gms/internal/auth/zzfz;

    move-result-object v0

    goto :goto_0
.end method
