.class public LB8M/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/c;


# instance fields
.field private final n:LBdT/j;

.field private final rl:I


# direct methods
.method public constructor <init>(LBdT/j;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8M/Xo;->n:LBdT/j;

    iput p2, p0, LB8M/Xo;->rl:I

    const/16 v0, 0xa

    if-lt p2, v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-interface {p1, v0, p2}, LBdT/j;->n([BI)[B

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too small, need at least 10 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public n([B[B)V
    .locals 0

    invoke-virtual {p0, p2}, LB8M/Xo;->rl([B)[B

    move-result-object p2

    invoke-static {p2, p1}, LB8M/Wre;->rl([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl([B)[B
    .locals 2

    iget-object v0, p0, LB8M/Xo;->n:LBdT/j;

    iget v1, p0, LB8M/Xo;->rl:I

    invoke-interface {v0, p1, v1}, LBdT/j;->n([BI)[B

    move-result-object p1

    return-object p1
.end method
