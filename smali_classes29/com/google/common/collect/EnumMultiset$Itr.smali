.class public abstract Lcom/google/common/collect/EnumMultiset$Itr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/EnumMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Itr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/google/common/collect/EnumMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/EnumMultiset;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/EnumMultiset$Itr;->c:Lcom/google/common/collect/EnumMultiset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v2, p0, Lcom/google/common/collect/EnumMultiset$Itr;->a:I

    iget-object v1, p0, Lcom/google/common/collect/EnumMultiset$Itr;->c:Lcom/google/common/collect/EnumMultiset;

    iget-object v0, v1, Lcom/google/common/collect/EnumMultiset;->d:[Ljava/lang/Enum;

    array-length v0, v0

    if-ge v2, v0, :cond_1

    iget-object v0, v1, Lcom/google/common/collect/EnumMultiset;->e:[I

    aget v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/EnumMultiset$Itr;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->a:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/EnumMultiset$Itr;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->a:I

    iput v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->a:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 8

    iget v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->b:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/CollectPreconditions;->e(Z)V

    iget-object v6, p0, Lcom/google/common/collect/EnumMultiset$Itr;->c:Lcom/google/common/collect/EnumMultiset;

    iget-object v5, v6, Lcom/google/common/collect/EnumMultiset;->e:[I

    iget v4, p0, Lcom/google/common/collect/EnumMultiset$Itr;->b:I

    aget v1, v5, v4

    if-lez v1, :cond_0

    iget v0, v6, Lcom/google/common/collect/EnumMultiset;->f:I

    sub-int/2addr v0, v2

    iput v0, v6, Lcom/google/common/collect/EnumMultiset;->f:I

    int-to-long v2, v1

    iget-wide v0, v6, Lcom/google/common/collect/EnumMultiset;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/google/common/collect/EnumMultiset;->g:J

    aput v7, v5, v4

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/EnumMultiset$Itr;->b:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
