.class public abstract Lcom/google/android/gms/internal/ads/es;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Js;

.field public static final b:Lcom/google/android/gms/internal/ads/Is;

.field public static final c:Lcom/google/android/gms/internal/ads/ws;

.field public static final d:Lcom/google/android/gms/internal/ads/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ts;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->z:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/Js;

    const-class v3, Lcom/google/android/gms/internal/ads/ds;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Js;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgok;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/es;->a:Lcom/google/android/gms/internal/ads/Js;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->A:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/Is;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Is;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgog;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/es;->b:Lcom/google/android/gms/internal/ads/Is;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->B:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/ws;

    const-class v3, Lcom/google/android/gms/internal/ads/cs;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ws;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgnj;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/es;->c:Lcom/google/android/gms/internal/ads/ws;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->C:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgnf;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/es;->d:Lcom/google/android/gms/internal/ads/vs;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Au;)Lcom/google/android/gms/internal/ads/ds;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/Ar;->H:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ar;->G:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ar;->F:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ar;->D:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v4, Lcom/google/android/gms/internal/ads/Ar;->E:Lcom/google/android/gms/internal/ads/Ar;

    sget-object v5, Lcom/google/android/gms/internal/ads/Ar;->C:Lcom/google/android/gms/internal/ads/Ar;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ju;->x()Lcom/google/android/gms/internal/ads/iu;

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Au;->x()Lcom/google/android/gms/internal/ads/ju;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ju;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/iu;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Au;->x()Lcom/google/android/gms/internal/ads/ju;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ju;->B()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/iu;->i(Lcom/google/android/gms/internal/ads/zzgyl;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/iu;->g(Lcom/google/android/gms/internal/ads/zzgvz;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ju;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->j([B)Lcom/google/android/gms/internal/ads/mr;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v7, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Sr;

    if-eqz v7, :cond_1

    move-object v7, v4

    goto :goto_0

    :cond_1
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/is;

    if-eqz v7, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Cr;

    if-eqz v7, :cond_3

    move-object v7, v2

    goto :goto_0

    :cond_3
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Gr;

    if-eqz v7, :cond_4

    move-object v7, v1

    goto :goto_0

    :cond_4
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Or;

    if-eqz v7, :cond_f

    move-object v7, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Au;->B()Ljava/lang/String;

    move-result-object p0

    check-cast v6, Lcom/google/android/gms/internal/ads/tr;

    if-eqz p0, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/mr;->a()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    instance-of v5, v6, Lcom/google/android/gms/internal/ads/Lr;

    if-nez v5, :cond_a

    :cond_5
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, v6, Lcom/google/android/gms/internal/ads/Sr;

    if-nez v4, :cond_a

    :cond_6
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v3, v6, Lcom/google/android/gms/internal/ads/is;

    if-nez v3, :cond_a

    :cond_7
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v6, Lcom/google/android/gms/internal/ads/Cr;

    if-nez v2, :cond_a

    :cond_8
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v6, Lcom/google/android/gms/internal/ads/Gr;

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v6, Lcom/google/android/gms/internal/ads/Or;

    if-eqz v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/ds;

    invoke-direct {v0, p0, v7, v6}, Lcom/google/android/gms/internal/ads/ds;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ar;Lcom/google/android/gms/internal/ads/tr;)V

    return-object v0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Ar;->t:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " when new keys are picked according to "

    const-string v3, "."

    const-string v4, "Cannot use parsing strategy "

    invoke-static {v4, v0, v2, v1, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "dekParametersForNewKeys must note have ID Requirements"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "dekParametersForNewKeys must be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "kekUri must be set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported DEK parameters when parsing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ds;)Lcom/google/android/gms/internal/ads/Au;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ds;->c:Lcom/google/android/gms/internal/ads/tr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->N(Lcom/google/android/gms/internal/ads/mr;)[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ju;->z([BLcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/ju;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/Au;->y()Lcom/google/android/gms/internal/ads/zu;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ds;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Au;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/Au;->C(Lcom/google/android/gms/internal/ads/Au;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/Au;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Au;->D(Lcom/google/android/gms/internal/ads/Au;Lcom/google/android/gms/internal/ads/ju;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Au;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
