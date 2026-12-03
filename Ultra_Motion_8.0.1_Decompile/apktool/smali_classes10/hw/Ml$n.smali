.class public final Lhw/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/Integer;

.field private rl:Ljava/lang/Integer;

.field private t:Lhw/Ml$w6;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhw/Ml$n;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lhw/Ml$n;->rl:Ljava/lang/Integer;

    sget-object v0, Lhw/Ml$w6;->O:Lhw/Ml$w6;

    iput-object v0, p0, Lhw/Ml$n;->t:Lhw/Ml$w6;

    return-void
.end method

.method synthetic constructor <init>(Lhw/Ml$j;)V
    .locals 0

    invoke-direct {p0}, Lhw/Ml$n;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lhw/Ml;
    .locals 5

    iget-object v0, p0, Lhw/Ml$n;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lhw/Ml$n;->rl:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhw/Ml$n;->t:Lhw/Ml$w6;

    if-eqz v1, :cond_0

    new-instance v1, Lhw/Ml;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lhw/Ml$n;->rl:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lhw/Ml$n;->t:Lhw/Ml$w6;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lhw/Ml;-><init>(IILhw/Ml$w6;Lhw/Ml$j;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr(Lhw/Ml$w6;)Lhw/Ml$n;
    .locals 0

    iput-object p1, p0, Lhw/Ml$n;->t:Lhw/Ml$w6;

    return-object p0
.end method

.method public rl(I)Lhw/Ml$n;
    .locals 2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhw/Ml$n;->n:Ljava/lang/Integer;

    return-object p0
.end method

.method public t(I)Lhw/Ml$n;
    .locals 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-lt v0, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhw/Ml$n;->rl:Ljava/lang/Integer;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid tag size for AesCmacParameters: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
