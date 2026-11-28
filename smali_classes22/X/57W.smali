.class public final LX/57W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Z4;
    }
.end annotation


# static fields
.field public static final b:LX/4Z4;

.field public static final c:LX/4Z1;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/57W;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LX/57W;

.field public static final f:LX/57W;

.field public static final g:LX/57W;

.field public static final h:LX/57W;

.field public static final i:LX/57W;

.field public static final j:LX/57W;

.field public static final k:LX/57W;

.field public static final l:LX/57W;

.field public static final m:LX/57W;

.field public static final n:LX/57W;

.field public static final o:LX/57W;

.field public static final p:LX/57W;

.field public static final q:LX/57W;

.field public static final r:LX/57W;

.field public static final s:LX/57W;

.field public static final t:LX/57W;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Z4;

    invoke-direct {v0}, LX/4Z4;-><init>()V

    sput-object v0, LX/57W;->b:LX/4Z4;

    new-instance v0, LX/4Z1;

    invoke-direct {v0}, LX/4Z1;-><init>()V

    sput-object v0, LX/57W;->c:LX/4Z1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/57W;->d:Ljava/util/Map;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->e:LX/57W;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->f:LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->g:LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->h:LX/57W;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->i:LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->j:LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->k:LX/57W;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->l:LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->m:LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->n:LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->o:LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->p:LX/57W;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->q:LX/57W;

    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->r:LX/57W;

    const-string v0, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->s:LX/57W;

    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    move-result-object v0

    sput-object v0, LX/57W;->t:LX/57W;

    const-string v0, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0}, LX/4Z4;->b(Ljava/lang/String;)LX/57W;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57W;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/57W;->a:Ljava/lang/String;

    return-object v0
.end method
