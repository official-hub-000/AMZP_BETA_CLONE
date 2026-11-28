.class public final LX/0qf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/30d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LX/30e;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/30e;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0qf;->k:Ljava/util/Map;

    iput-object p1, p0, LX/0qf;->a:LX/30e;

    const-string v0, "client ID cannot be null or empty"

    invoke-static {p2, v0}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, LX/0qf;->b:Ljava/lang/String;

    const-string v1, "expected response type cannot be null or empty"

    const-string v0, "code"

    invoke-static {v0, v1}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0qf;->c:Ljava/lang/String;

    const-string v0, "redirect URI cannot be null or empty"

    invoke-static {p3, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0qf;->d:Landroid/net/Uri;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v2, 0x10

    new-array v0, v2, [B

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "state cannot be empty if defined"

    invoke-static {v1, v0}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/0qf;->f:Ljava/lang/String;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    new-array v0, v2, [B

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "nonce cannot be empty if defined"

    invoke-static {v1, v0}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0qf;->g:Ljava/lang/String;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v4, "SHA-256"

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0lt;->a(Ljava/lang/String;)V

    iput-object v7, p0, LX/0qf;->h:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v0, "ISO_8859_1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v4, v3, v6

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ISO-8859-1 encoding not supported on this device!"

    invoke-virtual {v2, v1, v0, v5, v3}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISO-8859-1 encoding not supported"

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "SHA-256 is not supported on this device! Using plain challenge"

    invoke-virtual {v2, v1, v0, v5, v3}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iput-object v7, p0, LX/0qf;->i:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    const-string v0, "S256"

    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    iput-object v5, p0, LX/0qf;->h:Ljava/lang/String;

    iput-object v5, p0, LX/0qf;->i:Ljava/lang/String;

    iput-object v5, p0, LX/0qf;->j:Ljava/lang/String;

    goto :goto_2

    :catch_2
    const-string v0, "plain"

    :goto_1
    iput-object v0, p0, LX/0qf;->j:Ljava/lang/String;

    :goto_2
    return-void
.end method


# virtual methods
.method public final a()LX/30d;
    .locals 27

    new-instance v8, LX/30d;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0qf;->a:LX/30e;

    iget-object v10, v0, LX/0qf;->b:Ljava/lang/String;

    iget-object v11, v0, LX/0qf;->c:Ljava/lang/String;

    iget-object v12, v0, LX/0qf;->d:Landroid/net/Uri;

    const/4 v13, 0x0

    iget-object v7, v0, LX/0qf;->e:Ljava/lang/String;

    iget-object v6, v0, LX/0qf;->f:Ljava/lang/String;

    iget-object v5, v0, LX/0qf;->g:Ljava/lang/String;

    iget-object v4, v0, LX/0qf;->h:Ljava/lang/String;

    iget-object v3, v0, LX/0qf;->i:Ljava/lang/String;

    iget-object v2, v0, LX/0qf;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v0, LX/0qf;->k:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v26}, LX/30d;-><init>(LX/30e;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    return-object v8
.end method
