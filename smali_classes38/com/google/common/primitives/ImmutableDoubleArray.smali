.class public final Lcom/google/common/primitives/ImmutableDoubleArray;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/ImmutableDoubleArray$AsList;,
        Lcom/google/common/primitives/ImmutableDoubleArray$Builder;
    }
.end annotation


# static fields
.field public static final d:Lcom/google/common/primitives/ImmutableDoubleArray;


# instance fields
.field public final a:[D

.field public final transient b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/common/primitives/ImmutableDoubleArray;

    const/4 v1, 0x0

    new-array v0, v1, [D

    invoke-direct {v2, v0, v1, v1}, Lcom/google/common/primitives/ImmutableDoubleArray;-><init>([DII)V

    sput-object v2, Lcom/google/common/primitives/ImmutableDoubleArray;->d:Lcom/google/common/primitives/ImmutableDoubleArray;

    return-void
.end method

.method public constructor <init>([D)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/common/primitives/ImmutableDoubleArray;-><init>([DII)V

    return-void
.end method

.method public constructor <init>([DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    iput p2, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    iput p3, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    return-void
.end method

.method public static a(DD)Z
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/google/common/primitives/ImmutableDoubleArray;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/google/common/primitives/ImmutableDoubleArray;

    iget v2, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    sub-int/2addr v2, v0

    iget v1, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v0, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_2

    return v5

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget v2, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    sub-int v0, v2, v1

    if-ge v4, v0, :cond_4

    sub-int/2addr v2, v1

    invoke-static {v4, v2}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    add-int/2addr v0, v4

    aget-wide v2, v1, v0

    iget v1, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v0, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    iget v0, p1, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    add-int/2addr v0, v4

    aget-wide v0, v1, v0

    invoke-static {v2, v3, v0, v1}, Lcom/google/common/primitives/ImmutableDoubleArray;->a(DD)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    if-ge v3, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/google/common/primitives/ImmutableDoubleArray;->d:Lcom/google/common/primitives/ImmutableDoubleArray;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    if-ne v1, v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    aget-wide v0, v1, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    :goto_0
    add-int/lit8 v2, v2, 0x1

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    if-ge v2, v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    aget-wide v0, v0, v2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget v3, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->b:I

    if-gtz v3, :cond_0

    iget v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    array-length v0, v0

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v2, Lcom/google/common/primitives/ImmutableDoubleArray;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->a:[D

    iget v0, p0, Lcom/google/common/primitives/ImmutableDoubleArray;->c:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/common/primitives/ImmutableDoubleArray;-><init>([D)V

    :goto_0
    return-object v2

    :cond_1
    move-object v2, p0

    goto :goto_0
.end method
