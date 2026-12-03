.class public final LykH/n;
.super Ljava/lang/Object;

# interfaces
.implements Lhw/CN3;


# static fields
.field private static final rl:LgVA/n$n;


# instance fields
.field private final n:Lhw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LgVA/n$n;->n:LgVA/n$n;

    sput-object v0, LykH/n;->rl:LgVA/n$n;

    return-void
.end method

.method public constructor <init>(Lhw/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LykH/n;->rl:LgVA/n$n;

    invoke-virtual {v0}, LgVA/n$n;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LykH/n;->n:Lhw/j;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
