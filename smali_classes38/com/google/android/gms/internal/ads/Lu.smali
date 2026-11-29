.class public final Lcom/google/android/gms/internal/ads/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggp;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgse;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/Lu;->e:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Us;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Us;->u:Lcom/google/android/gms/internal/ads/ck;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Nu;->b()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Lu;->a:Lcom/google/android/gms/internal/ads/zzgse;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Us;->t:Lcom/google/android/gms/internal/ads/Ws;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Ws;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Lu;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Us;->v:Lcom/google/android/gms/internal/ads/Nu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Nu;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->c:[B

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ws;->c:Lcom/google/android/gms/internal/ads/Ca;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ca;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Lu;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/bt;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/mn;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bt;->t:Lcom/google/android/gms/internal/ads/ft;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bt;->u:Lcom/google/android/gms/internal/ads/ck;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Nu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Nu;->b()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mn;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Lu;->a:Lcom/google/android/gms/internal/ads/zzgse;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bt;->t:Lcom/google/android/gms/internal/ads/ft;

    iget v1, v0, Lcom/google/android/gms/internal/ads/ft;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Lu;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bt;->v:Lcom/google/android/gms/internal/ads/Nu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Nu;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->c:[B

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    sget-object v0, Lcom/google/android/gms/internal/ads/et;->d:Lcom/google/android/gms/internal/ads/et;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Lu;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/mn;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lu;->a:Lcom/google/android/gms/internal/ads/zzgse;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lu;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Lu;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Lu;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/mn;->f(I[B)[B

    return-void
.end method
