.class public final Lcom/google/common/hash/Murmur3_128HashFunction;
.super Lcom/google/common/hash/AbstractHashFunction;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;
    }
.end annotation


# static fields
.field public static final b:Lcom/google/common/hash/HashFunction;

.field public static final serialVersionUID:J


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/common/hash/Murmur3_128HashFunction;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/common/hash/Murmur3_128HashFunction;-><init>(I)V

    sput-object v1, Lcom/google/common/hash/Murmur3_128HashFunction;->b:Lcom/google/common/hash/HashFunction;

    new-instance v1, Lcom/google/common/hash/Murmur3_128HashFunction;

    sget v0, Lcom/google/common/hash/Hashing;->a:I

    invoke-direct {v1, v0}, Lcom/google/common/hash/Murmur3_128HashFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/AbstractHashFunction;-><init>()V

    iput p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/hash/Murmur3_128HashFunction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/hash/Murmur3_128HashFunction;

    iget v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    iget v0, p1, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/google/common/hash/Murmur3_128HashFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 2

    new-instance v1, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    iget v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    invoke-direct {v1, v0}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;-><init>(I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Hashing.murmur3_128("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
