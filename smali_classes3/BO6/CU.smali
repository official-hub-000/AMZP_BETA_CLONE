.class public final LBO6/CU;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/xfY;


# static fields
.field public static final j:LTcj/A$A;


# instance fields
.field private final hUw:LUal/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LTcj/A$A;->cD:LTcj/A$A;

    sput-object v0, LBO6/CU;->j:LTcj/A$A;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBO6/CU;->j:LTcj/A$A;

    invoke-virtual {v0}, LTcj/A$A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LUal/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LUal/A;-><init>([BZ)V

    iput-object v0, p0, LBO6/CU;->hUw:LUal/A;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public hUw([B[B)[B
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LBO6/et;->cD(I)[B

    move-result-object v0

    iget-object v1, p0, LBO6/CU;->hUw:LUal/A;

    invoke-virtual {v1, v0, p1, p2}, LUal/A;->j([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public j([B[B)[B
    .locals 2

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, LBO6/CU;->hUw:LUal/A;

    invoke-virtual {v1, v0, p1, p2}, LUal/A;->hUw([B[B[B)[B

    move-result-object p1

    return-object p1
.end method
