.class public abstract Lcom/google/android/gms/internal/ads/gt;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/Bu;->n:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/gt;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/mt;->a:Lcom/google/android/gms/internal/ads/mt;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pr;->c(Lcom/google/android/gms/internal/ads/zzggy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Gs;->b:Lcom/google/android/gms/internal/ads/Gs;

    sget-object v1, Lcom/google/android/gms/internal/ads/mt;->b:Lcom/google/android/gms/internal/ads/Ks;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gs;->c(Lcom/google/android/gms/internal/ads/Ks;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/vr;->c:Lcom/google/android/gms/internal/ads/vr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pr;->c(Lcom/google/android/gms/internal/ads/zzggy;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ct;->a:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v1, Lcom/google/android/gms/internal/ads/ot;->a:Lcom/google/android/gms/internal/ads/Ac;

    sget-object v1, Lcom/google/android/gms/internal/ads/Hs;->b:Lcom/google/android/gms/internal/ads/Hs;

    sget-object v2, Lcom/google/android/gms/internal/ads/ot;->c:Lcom/google/android/gms/internal/ads/Js;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hs;->h(Lcom/google/android/gms/internal/ads/Js;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ot;->d:Lcom/google/android/gms/internal/ads/Is;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hs;->g(Lcom/google/android/gms/internal/ads/Is;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ot;->e:Lcom/google/android/gms/internal/ads/ws;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hs;->f(Lcom/google/android/gms/internal/ads/ws;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ot;->f:Lcom/google/android/gms/internal/ads/vs;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hs;->e(Lcom/google/android/gms/internal/ads/vs;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ct;->a:Lcom/google/android/gms/internal/ads/Ks;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gs;->c(Lcom/google/android/gms/internal/ads/Ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ct;->b:Lcom/google/android/gms/internal/ads/Ks;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gs;->c(Lcom/google/android/gms/internal/ads/Ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Fs;->b:Lcom/google/android/gms/internal/ads/Fs;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "HMAC_SHA256_128BITTAG"

    sget-object v5, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/et;->e:Lcom/google/android/gms/internal/ads/et;

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    sget-object v9, Lcom/google/android/gms/internal/ads/dt;->d:Lcom/google/android/gms/internal/ads/dt;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v10, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/et;->b:Lcom/google/android/gms/internal/ads/et;

    iput-object v10, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v11, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v9, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    const/16 v9, 0x40

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v10, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    sget-object v11, Lcom/google/android/gms/internal/ads/dt;->f:Lcom/google/android/gms/internal/ads/dt;

    iput-object v11, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v12, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v3, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v12, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v3, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v10, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v10, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v10, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "HMAC_SHA512_512BITTAG"

    sget-object v10, Lcom/google/android/gms/internal/ads/nt;->b:Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->q(I)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/da;->u(I)V

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/da;->G()Lcom/google/android/gms/internal/ads/ft;

    move-result-object v4

    const-string v5, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Fs;->c(Ljava/util/Map;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Bs;->b:Lcom/google/android/gms/internal/ads/Bs;

    sget-object v4, Lcom/google/android/gms/internal/ads/ct;->e:Lcom/google/android/gms/internal/ads/yr;

    const-class v5, Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Bs;->a(Lcom/google/android/gms/internal/ads/zzgnt;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Cs;->b:Lcom/google/android/gms/internal/ads/Cs;

    sget-object v8, Lcom/google/android/gms/internal/ads/ct;->d:Lcom/google/android/gms/internal/ads/xr;

    invoke-virtual {v4, v8, v5}, Lcom/google/android/gms/internal/ads/Cs;->a(Lcom/google/android/gms/internal/ads/zzgnv;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/us;->d:Lcom/google/android/gms/internal/ads/us;

    sget-object v5, Lcom/google/android/gms/internal/ads/ct;->c:Lcom/google/android/gms/internal/ads/xs;

    const/4 v8, 0x2

    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/us;->a(Lcom/google/android/gms/internal/ads/zzggd;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ss;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/Vs;->a:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v4, Lcom/google/android/gms/internal/ads/Zs;->a:Lcom/google/android/gms/internal/ads/Js;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Hs;->h(Lcom/google/android/gms/internal/ads/Js;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Zs;->b:Lcom/google/android/gms/internal/ads/Is;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Hs;->g(Lcom/google/android/gms/internal/ads/Is;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Zs;->c:Lcom/google/android/gms/internal/ads/ws;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Hs;->f(Lcom/google/android/gms/internal/ads/ws;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Zs;->d:Lcom/google/android/gms/internal/ads/vs;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Hs;->e(Lcom/google/android/gms/internal/ads/vs;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/yr;->j:Lcom/google/android/gms/internal/ads/yr;

    const-class v4, Lcom/google/android/gms/internal/ads/Ws;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/Bs;->a(Lcom/google/android/gms/internal/ads/zzgnt;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Vs;->a:Lcom/google/android/gms/internal/ads/Ks;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gs;->c(Lcom/google/android/gms/internal/ads/Ks;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Vs;->b:Lcom/google/android/gms/internal/ads/Ks;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gs;->c(Lcom/google/android/gms/internal/ads/Ks;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->c:Lcom/google/android/gms/internal/ads/Ws;

    const-string v3, "AES_CMAC"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AES256_CMAC"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/Im;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Im;-><init>(I)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Im;->k(I)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Im;->o(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ca;->G:Lcom/google/android/gms/internal/ads/Ca;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Im;->s()Lcom/google/android/gms/internal/ads/Ws;

    move-result-object v1

    const-string v3, "AES256_CMAC_RAW"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Fs;->c(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Vs;->c:Lcom/google/android/gms/internal/ads/xs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pr;->b(Lcom/google/android/gms/internal/ads/zzggd;)V

    return-void
.end method
