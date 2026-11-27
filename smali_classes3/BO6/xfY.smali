.class public final LBO6/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LBO6/F;


# static fields
.field private static final R6:Ljava/lang/ThreadLocal;

.field public static final x:LTcj/A$A;


# instance fields
.field private final cD:I

.field private final hUw:Ljavax/crypto/spec/SecretKeySpec;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LTcj/A$A;->cD:LTcj/A$A;

    sput-object v0, LBO6/xfY;->x:LTcj/A$A;

    new-instance v0, LBO6/xfY$xfY;

    invoke-direct {v0}, LBO6/xfY$xfY;-><init>()V

    sput-object v0, LBO6/xfY;->R6:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBO6/xfY;->x:LTcj/A$A;

    invoke-virtual {v0}, LTcj/A$A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    invoke-static {v0}, LBO6/x;->hUw(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LBO6/xfY;->hUw:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p1, LBO6/xfY;->R6:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    iput p1, p0, LBO6/xfY;->cD:I

    const/16 v0, 0xc

    if-lt p2, v0, :cond_0

    if-gt p2, p1, :cond_0

    iput p2, p0, LBO6/xfY;->j:I

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid IV size"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private cD([BII[BI[BZ)V
    .locals 4

    sget-object v0, LBO6/xfY;->R6:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    iget v1, p0, LBO6/xfY;->cD:I

    new-array v1, v1, [B

    const/4 v2, 0x0

    iget v3, p0, LBO6/xfY;->j:I

    invoke-static {p6, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    if-eqz p7, :cond_0

    const/4 p7, 0x1

    iget-object v1, p0, LBO6/xfY;->hUw:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p7, v1, p6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 p7, 0x2

    iget-object v1, p0, LBO6/xfY;->hUw:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p7, v1, p6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p6}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p4, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "stored output\'s length does not match input\'s length"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public hUw([B)[B
    .locals 10

    array-length v0, p1

    iget v1, p0, LBO6/xfY;->j:I

    const v2, -0x9

    const v2, 0x7fffffff

    sub-int v3, v2, v1

    if-gt v0, v3, :cond_0

    array-length v0, p1

    add-int/2addr v0, v1

    new-array v6, v0, [B

    invoke-static {v1}, LBO6/et;->cD(I)[B

    move-result-object v8

    iget v0, p0, LBO6/xfY;->j:I

    const/4 v1, 0x0

    invoke-static {v8, v1, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, p1

    iget v7, p0, LBO6/xfY;->j:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LBO6/xfY;->cD([BII[BI[BZ)V

    move-object p1, v2

    return-object v6

    :cond_0
    move-object p1, p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "plaintext length can not exceed "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, LBO6/xfY;->j:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j([B)[B
    .locals 10

    array-length v0, p1

    iget v1, p0, LBO6/xfY;->j:I

    if-lt v0, v1, :cond_0

    new-array v8, v1, [B

    const/4 v0, 0x0

    invoke-static {p1, v0, v8, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    iget v4, p0, LBO6/xfY;->j:I

    sub-int/2addr v0, v4

    new-array v6, v0, [B

    array-length v0, p1

    sub-int v5, v0, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LBO6/xfY;->cD([BII[BI[BZ)V

    return-object v6

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
