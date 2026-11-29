.class public final Lcom/google/android/gms/internal/ads/Hu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgfs;


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[B[B)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Hu;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/ps;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ps;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/ps;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ps;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([BLcom/google/android/gms/internal/ads/Nu;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ns;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ns;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Nu;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hu;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Hu;->c([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ts;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Hu;->c([B[B)[B

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    array-length v1, v0

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Hu;->b([B[B)[B

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ts;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Hu;->b([B[B)[B

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ns;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->b:[B

    array-length v1, p0

    const/16 v2, 0xc

    if-nez v1, :cond_4

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/ns;->a([B[B[B)[B

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Ts;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    array-length v1, p1

    array-length p0, p0

    invoke-static {p1, p0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Lcom/google/android/gms/internal/ads/ns;->a([B[B[B)[B

    move-result-object p0

    :goto_2
    return-object p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v1, 0xc

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0xc

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ps;

    invoke-virtual {p0, p1, v2, p2}, LJ4/c;->h(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_0

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ps;

    invoke-virtual {p0, p1, v2, p2}, LJ4/c;->h(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
