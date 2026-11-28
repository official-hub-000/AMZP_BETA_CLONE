.class public final Lcom/google/common/primitives/ImmutableIntArray;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/ImmutableIntArray$AsList;,
        Lcom/google/common/primitives/ImmutableIntArray$Builder;
    }
.end annotation


# static fields
.field public static final d:Lcom/google/common/primitives/ImmutableIntArray;


# instance fields
.field public final a:[I

.field public final transient b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/common/primitives/ImmutableIntArray;

    const/4 v1, 0x0

    new-array v0, v1, [I

    invoke-direct {v2, v0, v1, v1}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([III)V

    sput-object v2, Lcom/google/common/primitives/ImmutableIntArray;->d:Lcom/google/common/primitives/ImmutableIntArray;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([III)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iput p2, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    iput p3, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/google/common/primitives/ImmutableIntArray;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/google/common/primitives/ImmutableIntArray;

    iget v2, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v2, v0

    iget v1, p1, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, p1, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_2

    return v4

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int v0, v2, v1

    if-ge v3, v0, :cond_4

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    add-int/2addr v0, v3

    aget v2, v1, v0

    iget v1, p1, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, p1, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, p1, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, p1, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    add-int/2addr v0, v3

    aget v0, v1, v0

    if-eq v2, v0, :cond_3

    return v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v2, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/google/common/primitives/ImmutableIntArray;->d:Lcom/google/common/primitives/ImmutableIntArray;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    if-ne v1, v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    if-ge v1, v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget v3, p0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    if-gtz v3, :cond_0

    iget v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    array-length v0, v0

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v2, Lcom/google/common/primitives/ImmutableIntArray;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, p0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([I)V

    :goto_0
    return-object v2

    :cond_1
    move-object v2, p0

    goto :goto_0
.end method
