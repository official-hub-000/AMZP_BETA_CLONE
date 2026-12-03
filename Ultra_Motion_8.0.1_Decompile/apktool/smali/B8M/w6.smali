.class public final LB8M/w6;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/j;


# static fields
.field public static final rl:LgVA/n$n;


# instance fields
.field private final n:LIFj/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LgVA/n$n;->t:LgVA/n$n;

    sput-object v0, LB8M/w6;->rl:LgVA/n$n;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LB8M/w6;->rl:LgVA/n$n;

    invoke-virtual {v0}, LgVA/n$n;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LIFj/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LIFj/n;-><init>([BZ)V

    iput-object v0, p0, LB8M/w6;->n:LIFj/n;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public n([B[B)[B
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LB8M/eO;->t(I)[B

    move-result-object v0

    iget-object v1, p0, LB8M/w6;->n:LIFj/n;

    invoke-virtual {v1, v0, p1, p2}, LIFj/n;->rl([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public rl([B[B)[B
    .locals 2

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, LB8M/w6;->n:LIFj/n;

    invoke-virtual {v1, v0, p1, p2}, LIFj/n;->n([B[B[B)[B

    move-result-object p1

    return-object p1
.end method
