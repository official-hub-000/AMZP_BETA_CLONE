.class public final Lcom/google/android/gms/internal/ads/gs;
.super Lcom/google/android/gms/internal/ads/sr;


# instance fields
.field public final t:Lcom/google/android/gms/internal/ads/is;

.field public final u:Lcom/google/android/gms/internal/ads/ck;

.field public final v:Lcom/google/android/gms/internal/ads/Nu;

.field public final w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/Nu;Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Qo;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gs;->t:Lcom/google/android/gms/internal/ads/is;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gs;->u:Lcom/google/android/gms/internal/ads/ck;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gs;->v:Lcom/google/android/gms/internal/ads/Nu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gs;->w:Ljava/lang/Integer;

    return-void
.end method

.method public static z0(Lcom/google/android/gms/internal/ads/Br;Lcom/google/android/gms/internal/ads/ck;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/gs;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Br;->t:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nu;

    sget-object v2, Lcom/google/android/gms/internal/ads/Br;->C:Lcom/google/android/gms/internal/ads/Br;

    if-eq p0, v2, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p1, v0, p2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne p0, v2, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Nu;->a:[B

    array-length v3, v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/is;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/is;-><init>(Lcom/google/android/gms/internal/ads/Br;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/gs;

    const/4 v4, 0x0

    if-ne p0, v2, :cond_4

    new-array p0, v4, [B

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Nu;->a([B)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/Br;->B:Lcom/google/android/gms/internal/ads/Br;

    const/4 v5, 0x5

    if-ne p0, v2, :cond_5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Nu;->a([B)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/Br;->A:Lcom/google/android/gms/internal/ads/Br;

    if-ne p0, v2, :cond_6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Nu;->a([B)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p0

    :goto_2
    invoke-direct {v3, v1, p1, p0, p2}, Lcom/google/android/gms/internal/ads/gs;-><init>(Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/Nu;Ljava/lang/Integer;)V

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Nu;->a:[B

    array-length p1, p1

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p1, p2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
