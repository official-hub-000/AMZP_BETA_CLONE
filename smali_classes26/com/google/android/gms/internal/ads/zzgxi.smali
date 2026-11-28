.class public abstract Lcom/google/android/gms/internal/ads/zzgxi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhas;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/zzgxi<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/zzgxh<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzhas;"
    }
.end annotation


# instance fields
.field public zzq:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzaQ(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgxh;->zzbd(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static zzaR(Lcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Byte string is not UTF-8."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private zzdI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Serializing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public zzaL()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public zzaM(Lcom/google/android/gms/internal/ads/zzhbl;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaL()I

    move-result v0

    return v0
.end method

.method public zzaN()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v3

    nop

    new-array v2, v3, [B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzgyi;-><init>([BII)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzhas;->zzcZ(Lcom/google/android/gms/internal/ads/zzgym;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzF()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ByteString"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzdI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public zzaO()Lcom/google/android/gms/internal/ads/zzhax;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "mutableCopy() is not implemented."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public zzaP()Lcom/google/android/gms/internal/ads/zzhbw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbw;-><init>(Lcom/google/android/gms/internal/ads/zzhas;)V

    return-object v0
.end method

.method public zzaS(I)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public zzaT(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzB(I)I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzhas;->zzcZ(Lcom/google/android/gms/internal/ads/zzgym;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzK()V

    return-void
.end method

.method public zzaU(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzB(I)I

    move-result v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyk;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzhas;->zzcZ(Lcom/google/android/gms/internal/ads/zzgym;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzK()V

    return-void
.end method

.method public zzaV()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v3

    new-array v2, v3, [B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzgyi;-><init>([BII)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzhas;->zzcZ(Lcom/google/android/gms/internal/ads/zzgym;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzF()V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "byte array"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzdI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
