.class public final LgAe/SPz;
.super Ljava/lang/Object;


# static fields
.field private static final n:LgAe/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgAe/SPz;

    invoke-direct {v0}, LgAe/SPz;-><init>()V

    sput-object v0, LgAe/SPz;->n:LgAe/SPz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static n()LgAe/SPz;
    .locals 1

    sget-object v0, LgAe/SPz;->n:LgAe/SPz;

    return-object v0
.end method

.method public static rl(LgAe/SPz;)LgAe/SPz;
    .locals 1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "SecretKeyAccess is required"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
