.class public Lcom/google/common/base/CharMatcher$RangesMatcher;
.super Lcom/google/common/base/CharMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/CharMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RangesMatcher"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[C[C)V
    .locals 4

    invoke-direct {p0}, Lcom/google/common/base/CharMatcher;-><init>()V

    iput-object p1, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->b:[C

    iput-object p3, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->c:[C

    array-length v1, p2

    array-length v0, p3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    const/4 v3, 0x0

    :goto_1
    array-length v0, p2

    if-ge v3, v0, :cond_4

    aget-char v1, p2, v3

    aget-char v0, p3, v3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    add-int/lit8 v2, v3, 0x1

    array-length v0, p2

    if-ge v2, v0, :cond_0

    aget-char v1, p3, v3

    aget-char v0, p2, v2

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lcom/google/common/base/CharMatcher;->c(Ljava/lang/Character;)Z

    move-result v0

    return v0
.end method

.method public final l(C)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->b:[C

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    return v2

    :cond_0
    not-int v1, v0

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->c:[C

    aget-char v0, v0, v1

    if-gt p1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/base/CharMatcher$RangesMatcher;->a:Ljava/lang/String;

    return-object v0
.end method
