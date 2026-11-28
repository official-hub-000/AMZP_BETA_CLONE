.class public final LX/2zK;
.super Ljava/lang/Object;

# interfaces
.implements LX/2zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/2zJ<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[LX/2zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2zJ<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I[LX/2zJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "LX/2zJ<",
            "TK;TV;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2zK;->a:I

    iput-object p2, p0, LX/2zK;->b:[LX/2zJ;

    iput p3, p0, LX/2zK;->c:I

    return-void
.end method

.method public static c(LX/2zM;ILX/2zJ;II)LX/2zK;
    .locals 6

    ushr-int v0, p1, p4

    and-int/lit8 v3, v0, 0x1f

    const/4 v2, 0x1

    shl-int v4, v2, v3

    ushr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int v5, v2, v0

    const/4 v1, 0x0

    if-ne v4, v5, :cond_0

    add-int/lit8 v0, p4, 0x5

    invoke-static {p0, p1, p2, p3, v0}, LX/2zK;->c(LX/2zM;ILX/2zJ;II)LX/2zK;

    move-result-object v0

    new-array v2, v2, [LX/2zJ;

    aput-object v0, v2, v1

    new-instance v1, LX/2zK;

    iget v0, v0, LX/2zK;->c:I

    invoke-direct {v1, v4, v2, v0}, LX/2zK;-><init>(I[LX/2zJ;I)V

    return-object v1

    :cond_0
    if-le v3, v0, :cond_1

    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [LX/2zJ;

    aput-object p0, v3, v1

    aput-object p2, v3, v2

    new-instance v2, LX/2zK;

    or-int/2addr v4, v5

    invoke-interface {p0}, LX/2zJ;->size()I

    move-result v1

    invoke-interface {p2}, LX/2zJ;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v4, v3, v1}, LX/2zK;-><init>(I[LX/2zJ;I)V

    return-object v2
.end method


# virtual methods
.method public final a(IILX/2zP;)Ljava/lang/Object;
    .locals 3

    ushr-int v0, p1, p2

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    iget v1, p0, LX/2zK;->a:I

    and-int v0, v1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    iget-object v0, p0, LX/2zK;->b:[LX/2zJ;

    aget-object v1, v0, v1

    add-int/lit8 v0, p2, 0x5

    invoke-interface {v1, p1, v0, p3}, LX/2zJ;->a(IILX/2zP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(LX/2zP;IILX/2yv;)LX/2zJ;
    .locals 6

    ushr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    iget v1, p0, LX/2zK;->a:I

    add-int/lit8 v0, v2, -0x1

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    iget v5, p0, LX/2zK;->a:I

    and-int v0, v5, v2

    if-nez v0, :cond_0

    or-int/2addr v5, v2

    iget-object v1, p0, LX/2zK;->b:[LX/2zJ;

    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [LX/2zJ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/2zM;

    invoke-direct {v0, p1, p4}, LX/2zM;-><init>(LX/2zP;LX/2yv;)V

    aput-object v0, v3, v4

    iget-object v2, p0, LX/2zK;->b:[LX/2zJ;

    add-int/lit8 v1, v4, 0x1

    array-length v0, v2

    sub-int/2addr v0, v4

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/2zK;

    iget v0, p0, LX/2zK;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v5, v3, v0}, LX/2zK;-><init>(I[LX/2zJ;I)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/2zK;->b:[LX/2zJ;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2zJ;

    iget-object v0, p0, LX/2zK;->b:[LX/2zJ;

    aget-object v1, v0, v4

    add-int/lit8 v0, p3, 0x5

    invoke-interface {v1, p1, p2, v0, p4}, LX/2zJ;->b(LX/2zP;IILX/2yv;)LX/2zJ;

    move-result-object v0

    aput-object v0, v3, v4

    iget v2, p0, LX/2zK;->c:I

    invoke-interface {v0}, LX/2zJ;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/2zK;->b:[LX/2zJ;

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/2zJ;->size()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, LX/2zK;

    iget v0, p0, LX/2zK;->a:I

    invoke-direct {v1, v0, v3, v2}, LX/2zK;-><init>(I[LX/2zJ;I)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/2zK;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "CompressedIndex("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, p0, LX/2zK;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "bitmap=%s "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/2zK;->b:[LX/2zJ;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
