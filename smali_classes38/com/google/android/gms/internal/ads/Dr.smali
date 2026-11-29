.class public abstract Lcom/google/android/gms/internal/ads/Dr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Js;

.field public static final b:Lcom/google/android/gms/internal/ads/Is;

.field public static final c:Lcom/google/android/gms/internal/ads/ws;

.field public static final d:Lcom/google/android/gms/internal/ads/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ts;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ql;->D:Lcom/google/android/gms/internal/ads/Ql;

    new-instance v2, Lcom/google/android/gms/internal/ads/Js;

    const-class v3, Lcom/google/android/gms/internal/ads/Cr;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Js;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgok;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Dr;->a:Lcom/google/android/gms/internal/ads/Js;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ql;->E:Lcom/google/android/gms/internal/ads/Ql;

    new-instance v2, Lcom/google/android/gms/internal/ads/Is;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Is;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgog;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Dr;->b:Lcom/google/android/gms/internal/ads/Is;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ql;->F:Lcom/google/android/gms/internal/ads/Ql;

    new-instance v2, Lcom/google/android/gms/internal/ads/ws;

    const-class v3, Lcom/google/android/gms/internal/ads/wr;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ws;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgnj;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Dr;->c:Lcom/google/android/gms/internal/ads/ws;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ql;->G:Lcom/google/android/gms/internal/ads/Ql;

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgnf;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Dr;->d:Lcom/google/android/gms/internal/ads/vs;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzguf;)Lcom/google/android/gms/internal/ads/Ar;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzguf;->zza:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvz;->zza:Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Ar;->v:Lcom/google/android/gms/internal/ads/Ar;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzguf;->zza()I

    move-result p0

    const-string v1, "Unable to parse HashType: "

    invoke-static {p0, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Ar;->y:Lcom/google/android/gms/internal/ads/Ar;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Ar;->w:Lcom/google/android/gms/internal/ads/Ar;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Ar;->x:Lcom/google/android/gms/internal/ads/Ar;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Ar;->u:Lcom/google/android/gms/internal/ads/Ar;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzgvz;)Lcom/google/android/gms/internal/ads/Br;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzguf;->zza:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvz;->zza:Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Br;->w:Lcom/google/android/gms/internal/ads/Br;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Br;->v:Lcom/google/android/gms/internal/ads/Br;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Br;->u:Lcom/google/android/gms/internal/ads/Br;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Cr;)Lcom/google/android/gms/internal/ads/fu;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/fu;->z()Lcom/google/android/gms/internal/ads/eu;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cr;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/fu;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fu;->C(Lcom/google/android/gms/internal/ads/fu;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->u:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzguf;->zzb:Lcom/google/android/gms/internal/ads/zzguf;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->v:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzguf;->zzf:Lcom/google/android/gms/internal/ads/zzguf;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->w:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/zzguf;->zzd:Lcom/google/android/gms/internal/ads/zzguf;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->x:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/zzguf;->zzc:Lcom/google/android/gms/internal/ads/zzguf;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->y:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/zzguf;->zze:Lcom/google/android/gms/internal/ads/zzguf;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/fu;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/fu;->B(Lcom/google/android/gms/internal/ads/fu;Lcom/google/android/gms/internal/ads/zzguf;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/fu;

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Br;)Lcom/google/android/gms/internal/ads/zzgvz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Br;->u:Lcom/google/android/gms/internal/ads/Br;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zzb:Lcom/google/android/gms/internal/ads/zzgvz;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Br;->v:Lcom/google/android/gms/internal/ads/Br;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zze:Lcom/google/android/gms/internal/ads/zzgvz;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Br;->w:Lcom/google/android/gms/internal/ads/Br;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
