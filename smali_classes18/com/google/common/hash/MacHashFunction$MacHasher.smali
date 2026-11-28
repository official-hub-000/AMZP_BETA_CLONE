.class public final Lcom/google/common/hash/MacHashFunction$MacHasher;
.super Lcom/google/common/hash/AbstractByteHasher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/MacHashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MacHasher"
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(B)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(II[B)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final e([B)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/google/common/hash/MacHashFunction$MacHasher;->b:Z

    const/4 v0, 0x0

    throw v0
.end method
