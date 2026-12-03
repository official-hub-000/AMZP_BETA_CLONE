.class public final LQt/w6;
.super Ljava/lang/Object;


# instance fields
.field public n:Ljavax/crypto/SecretKey;

.field public final nr:Ljava/security/spec/AlgorithmParameterSpec;

.field public rl:LQt/Ml;

.field public t:LQt/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQt/w6;->n:Ljavax/crypto/SecretKey;

    new-instance v0, LAcl/j;

    invoke-direct {v0}, LAcl/j;-><init>()V

    invoke-virtual {v0}, LAcl/j;->n()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    iput-object v0, p0, LQt/w6;->nr:Ljava/security/spec/AlgorithmParameterSpec;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, LQt/w6;->rl:LQt/Ml;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQt/w6;->n:Ljavax/crypto/SecretKey;

    invoke-static {v0, p1}, LQt/Ml;->n(Ljavax/crypto/SecretKey;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final rl(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LQt/w6;->t:LQt/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQt/w6;->n:Ljavax/crypto/SecretKey;

    const/4 v1, 0x2

    invoke-static {v1, p2, v0}, LQt/j;->rl(I[BLjavax/crypto/SecretKey;)Ljavax/crypto/Cipher;

    move-result-object p2

    invoke-static {p2, p1}, LQt/j;->n(Ljavax/crypto/Cipher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t()V
    .locals 5

    const-string v0, "EncryptionManager"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : init"

    invoke-static {v1, v0}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "dtx_ignite_service_storage"

    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "AES"

    invoke-static {v4, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    iget-object v4, p0, LQt/w6;->nr:Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {v0, v4}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    instance-of v1, v0, Ljavax/crypto/SecretKey;

    if-eqz v1, :cond_1

    check-cast v0, Ljavax/crypto/SecretKey;

    iput-object v0, p0, LQt/w6;->n:Ljavax/crypto/SecretKey;

    new-instance v0, LQt/Ml;

    invoke-direct {v0}, LQt/Ml;-><init>()V

    iput-object v0, p0, LQt/w6;->rl:LQt/Ml;

    new-instance v0, LQt/n;

    invoke-direct {v0}, LQt/n;-><init>()V

    iput-object v0, p0, LQt/w6;->t:LQt/n;

    :cond_1
    return-void
.end method
