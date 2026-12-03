.class public final LykH/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lhw/CN3;


# static fields
.field private static final rl:LgVA/n$n;


# instance fields
.field private final n:Lhw/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LgVA/n$n;->t:LgVA/n$n;

    sput-object v0, LykH/w6;->rl:LgVA/n$n;

    return-void
.end method

.method public constructor <init>(Lhw/Dsr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LykH/w6;->rl:LgVA/n$n;

    invoke-virtual {v0}, LgVA/n$n;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LykH/w6;->n:Lhw/Dsr;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
