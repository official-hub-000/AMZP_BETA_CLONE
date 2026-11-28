.class public final Lcom/google/common/hash/MessageDigestHashFunction;
.super Lcom/google/common/hash/AbstractHashFunction;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;,
        Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;
    }
.end annotation


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/common/hash/AbstractHashFunction;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/common/hash/MessageDigestHashFunction;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v4, p0, Lcom/google/common/hash/MessageDigestHashFunction;->a:Ljava/security/MessageDigest;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v3

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-lt p2, v0, :cond_0

    if-gt p2, v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "bytes (%s) must be >= 4 and < %s"

    invoke-static {p2, v3, v0, v1}, Lcom/google/common/base/Preconditions;->b(IILjava/lang/String;Z)V

    iput p2, p0, Lcom/google/common/hash/MessageDigestHashFunction;->b:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/google/common/hash/MessageDigestHashFunction;->c:Z

    return-void

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/common/hash/AbstractHashFunction;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v1, p0, Lcom/google/common/hash/MessageDigestHashFunction;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    iput v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->b:I

    iput-object p2, p0, Lcom/google/common/hash/MessageDigestHashFunction;->d:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->c:Z

    return-void

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->c:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->a:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    iget v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->b:I

    invoke-direct {v2, v1, v0}, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;-><init>(Ljava/security/MessageDigest;I)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->a:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    iget v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->b:I

    invoke-direct {v2, v1, v0}, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;-><init>(Ljava/security/MessageDigest;I)V

    return-object v2

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->a:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lcom/google/common/hash/MessageDigestHashFunction;->b:I

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method
