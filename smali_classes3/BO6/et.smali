.class public abstract LBO6/et;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBO6/et$xfY;

    invoke-direct {v0}, LBO6/et$xfY;-><init>()V

    sput-object v0, LBO6/et;->hUw:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static cD(I)[B
    .locals 1

    new-array p0, p0, [B

    sget-object v0, LBO6/et;->hUw:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method

.method static synthetic hUw()Ljava/security/SecureRandom;
    .locals 1

    invoke-static {}, LBO6/et;->j()Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method

.method private static j()Ljava/security/SecureRandom;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    return-object v0
.end method
