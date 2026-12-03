.class public Ljc/c$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field private n:Ljc/UGc;

.field private rl:Lnri/n;

.field private t:Ljava/lang/Integer;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    iput-object v0, p0, Ljc/c$n;->rl:Lnri/n;

    iput-object v0, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Ljc/c$j;)V
    .locals 0

    invoke-direct {p0}, Ljc/c$n;-><init>()V

    return-void
.end method

.method private rl()Lnri/j;
    .locals 4

    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v0}, Ljc/UGc;->t()Ljc/UGc$w6;

    move-result-object v0

    sget-object v1, Ljc/UGc$w6;->nr:Ljc/UGc$w6;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-array v0, v2, [B

    invoke-static {v0}, Lnri/j;->n([B)Lnri/j;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v0}, Ljc/UGc;->t()Ljc/UGc$w6;

    move-result-object v0

    sget-object v1, Ljc/UGc$w6;->t:Ljc/UGc$w6;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lnri/j;->n([B)Lnri/j;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v0}, Ljc/UGc;->t()Ljc/UGc$w6;

    move-result-object v0

    sget-object v1, Ljc/UGc$w6;->rl:Ljc/UGc$w6;

    if-ne v0, v1, :cond_2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lnri/j;->n([B)Lnri/j;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v2}, Ljc/UGc;->t()Ljc/UGc$w6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public O(Ljc/UGc;)Ljc/c$n;
    .locals 0

    iput-object p1, p0, Ljc/c$n;->n:Ljc/UGc;

    return-object p0
.end method

.method public n()Ljc/c;
    .locals 8

    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ljc/c$n;->rl:Lnri/n;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljc/UGc;->rl()I

    move-result v0

    iget-object v1, p0, Ljc/c$n;->rl:Lnri/n;

    invoke-virtual {v1}, Lnri/n;->rl()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v0}, Ljc/UGc;->nr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljc/c$n;->n:Ljc/UGc;

    invoke-virtual {v0}, Ljc/UGc;->nr()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-direct {p0}, Ljc/c$n;->rl()Lnri/j;

    move-result-object v5

    new-instance v2, Ljc/c;

    iget-object v3, p0, Ljc/c$n;->n:Ljc/UGc;

    iget-object v4, p0, Ljc/c$n;->rl:Lnri/n;

    iget-object v6, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljc/c;-><init>(Ljc/UGc;Lnri/n;Lnri/j;Ljava/lang/Integer;Ljc/c$j;)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr(Lnri/n;)Ljc/c$n;
    .locals 0

    iput-object p1, p0, Ljc/c$n;->rl:Lnri/n;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)Ljc/c$n;
    .locals 0

    iput-object p1, p0, Ljc/c$n;->t:Ljava/lang/Integer;

    return-object p0
.end method
