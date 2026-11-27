.class public final Lla/d;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lc1/g;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lla/d;

.field public static final e:Lla/d;

.field public static final f:Lla/d;

.field public static final g:Lla/d;

.field public static final h:Lla/d;

.field public static final i:Lla/d;

.field public static final j:Lla/d;

.field public static final k:Lla/d;

.field public static final l:Lla/d;

.field public static final m:Lla/d;

.field public static final n:Lla/d;

.field public static final o:Lla/d;

.field public static final p:Lla/d;

.field public static final q:Lla/d;

.field public static final r:Lla/d;

.field public static final s:Lla/d;

.field public static final t:Le7/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le7/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le7/a;-><init>(I)V

    sput-object v0, Lla/d;->t:Le7/a;

    new-instance v1, Lc1/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lc1/g;-><init>(I)V

    sput-object v1, Lla/d;->b:Lc1/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lla/d;->c:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->d:Lla/d;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->e:Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->f:Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->g:Lla/d;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->h:Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->i:Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->j:Lla/d;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->k:Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->l:Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->m:Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->n:Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->o:Lla/d;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->p:Lla/d;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->q:Lla/d;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->r:Lla/d;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    move-result-object v1

    sput-object v1, Lla/d;->s:Lla/d;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Le7/a;->e(Le7/a;Ljava/lang/String;)Lla/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lla/d;->a:Ljava/lang/String;

    return-object p0
.end method
