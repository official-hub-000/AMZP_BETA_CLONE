.class public final Lmyobfuscated/p9/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/JA/a;

.field public final d:Lmyobfuscated/p9/j;

.field public final e:Lmyobfuscated/T9/b;

.field public final f:Lmyobfuscated/m10/a;

.field public final g:Lmyobfuscated/ai0/n;

.field public final h:Lmyobfuscated/r9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/JA/a;Lmyobfuscated/p9/j;Lmyobfuscated/T9/b;Lmyobfuscated/m10/a;Lmyobfuscated/ai0/n;Lmyobfuscated/r9/c;)V
    .locals 1

    const-string v0, "logPrefix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/p9/h;->b:I

    iput-object p3, p0, Lmyobfuscated/p9/h;->c:Lmyobfuscated/JA/a;

    iput-object p4, p0, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    iput-object p5, p0, Lmyobfuscated/p9/h;->e:Lmyobfuscated/T9/b;

    iput-object p6, p0, Lmyobfuscated/p9/h;->f:Lmyobfuscated/m10/a;

    iput-object p7, p0, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    iput-object p8, p0, Lmyobfuscated/p9/h;->h:Lmyobfuscated/r9/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lmyobfuscated/p9/k;
    .locals 9

    sget-object v0, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-static {p2}, Lmyobfuscated/nd/d;->Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/nd/d;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES_GCM:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionState;->PLAIN_TEXT:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->shouldEncrypt()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES_GCM:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->PLAIN_TEXT:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    :goto_1
    const/4 v1, 0x1

    if-ne v0, p1, :cond_3

    new-instance p1, Lmyobfuscated/p9/k;

    invoke-direct {p1, p2, v1}, Lmyobfuscated/p9/k;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_3
    sget-object v2, Lmyobfuscated/p9/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    iget-object v3, p0, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v0, v1, :cond_c

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v7, :cond_6

    check-cast v5, Lmyobfuscated/p9/f;

    invoke-virtual {v5, p2}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/p9/k;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    invoke-direct {v0, p2, v1}, Lmyobfuscated/p9/k;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid transition from PLAIN_TEXT to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/nd/f;->q(Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    check-cast v5, Lmyobfuscated/p9/f;

    invoke-virtual {v5, p2}, Lmyobfuscated/p9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-ne v2, v6, :cond_b

    new-instance p1, Lmyobfuscated/p9/k;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v0

    :goto_4
    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v1, v4

    :goto_5
    invoke-direct {p1, p2, v1}, Lmyobfuscated/p9/k;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid transition from ENCRYPTED_AES_GCM to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/nd/f;->q(Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;->AES:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    check-cast v5, Lmyobfuscated/p9/f;

    const-string v8, "algorithm"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lmyobfuscated/p9/f;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v8, v0}, Lmyobfuscated/m10/a;->N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/p9/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v7, :cond_10

    if-eq v2, v6, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid transition from ENCRYPTED_AES to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/nd/f;->q(Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lmyobfuscated/p9/k;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move-object p2, v0

    :goto_6
    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    move v1, v4

    :goto_7
    invoke-direct {p1, p2, v1}, Lmyobfuscated/p9/k;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_11
    const/4 p1, 0x0

    :goto_8
    new-instance p2, Lmyobfuscated/p9/k;

    if-nez p1, :cond_12

    move-object v2, v0

    goto :goto_9

    :cond_12
    move-object v2, p1

    :goto_9
    if-nez p1, :cond_14

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    move v1, v4

    :cond_14
    :goto_a
    invoke-direct {p2, v2, v1}, Lmyobfuscated/p9/k;-><init>(Ljava/lang/String;Z)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/p9/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/p9/h;

    iget-object v1, p0, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/p9/h;->b:I

    iget v3, p1, Lmyobfuscated/p9/h;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/p9/h;->c:Lmyobfuscated/JA/a;

    iget-object v3, p1, Lmyobfuscated/p9/h;->c:Lmyobfuscated/JA/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    iget-object v3, p1, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/p9/h;->e:Lmyobfuscated/T9/b;

    iget-object v3, p1, Lmyobfuscated/p9/h;->e:Lmyobfuscated/T9/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/p9/h;->f:Lmyobfuscated/m10/a;

    iget-object v3, p1, Lmyobfuscated/p9/h;->f:Lmyobfuscated/m10/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    iget-object v3, p1, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/p9/h;->h:Lmyobfuscated/r9/c;

    iget-object p1, p1, Lmyobfuscated/p9/h;->h:Lmyobfuscated/r9/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/p9/h;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/p9/h;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/p9/h;->e:Lmyobfuscated/T9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/p9/h;->f:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/p9/h;->h:Lmyobfuscated/r9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptMigrator(logPrefix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/p9/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configEncryptionLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/p9/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->d:Lmyobfuscated/p9/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->e:Lmyobfuscated/T9/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataMigrationRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->f:Lmyobfuscated/m10/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variablesRepo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dbAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p9/h;->h:Lmyobfuscated/r9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
