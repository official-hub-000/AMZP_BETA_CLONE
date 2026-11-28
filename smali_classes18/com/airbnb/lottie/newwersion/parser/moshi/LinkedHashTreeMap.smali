.class public final Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$LinkedTreeMapIterator;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final NATURAL_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public entrySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap<",
            "TK;TV;>.EntrySet;"
        }
    .end annotation
.end field

.field public final header:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public keySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap<",
            "TK;TV;>.KeySet;"
        }
    .end annotation
.end field

.field public modCount:I

.field public size:I

.field public table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public threshold:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$1;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$1;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/16 v0, 0x10

    new-array v2, v0, [Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    array-length v0, v2

    div-int/lit8 v1, v0, 0x2

    array-length v0, v2

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void

    :cond_0
    sget-object p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    goto :goto_0
.end method

.method private doubleCapacity()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->doubleCapacity([Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v2

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    array-length v0, v2

    div-int/lit8 v1, v0, 0x2

    array-length v0, v2

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void
.end method

.method public static doubleCapacity([Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)[",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    array-length v9, p0

    mul-int/lit8 v0, v9, 0x2

    new-array v8, v0, [Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    new-instance v7, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;

    invoke-direct {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;-><init>()V

    new-instance v6, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v6}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;-><init>()V

    new-instance v5, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_7

    aget-object v1, p0, v4

    if-nez v1, :cond_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;->reset(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;->next()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->hash:I

    and-int/2addr v0, v9

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->reset(I)V

    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->reset(I)V

    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;->reset(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    :goto_3
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlIterator;->next()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->hash:I

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->add(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->add(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    if-lez v3, :cond_6

    invoke-virtual {v6}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->root()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    :goto_4
    aput-object v0, v8, v4

    add-int v0, v4, v9

    if-lez v2, :cond_5

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$AvlBuilder;->root()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    :cond_5
    aput-object v1, v8, v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_4

    :cond_7
    return-object v8
.end method

.method private equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private rebalance(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_2

    iget-object v6, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v2, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    iget v5, v6, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_2
    sub-int v1, v5, v3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_3
    if-eqz v1, :cond_0

    iget v4, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :cond_0
    sub-int/2addr v4, v0

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    if-nez v4, :cond_3

    if-nez p2, :cond_3

    :cond_1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    :goto_4
    if-eqz p2, :cond_c

    :cond_2
    :goto_5
    return-void

    :cond_3
    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_6
    if-eqz v1, :cond_6

    iget v4, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :cond_6
    sub-int/2addr v4, v0

    if-eq v4, v2, :cond_7

    if-nez v4, :cond_8

    if-nez p2, :cond_8

    :cond_7
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    :goto_7
    if-eqz p2, :cond_c

    goto :goto_5

    :cond_8
    invoke-direct {p0, v6}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    if-nez v1, :cond_b

    add-int/lit8 v0, v5, 0x1

    iput v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_b
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    iget-object p1, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    goto :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1
.end method

.method private replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz p2, :cond_0

    iput-object v1, p2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-ne v0, p1, :cond_1

    iput-object p2, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_0
    return-void

    :cond_1
    iput-object p2, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    goto :goto_0

    :cond_2
    iget v2, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->hash:I

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    aput-object p2, v1, v2

    goto :goto_0
.end method

.method private rotateLeft(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v4, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v3, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :cond_0
    invoke-direct {p0, p1, v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    iput-object p1, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v4, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private rotateRight(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v4, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v3, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :cond_0
    invoke-direct {p0, p1, v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    iput-object p1, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v4, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static secondaryHash(I)I
    .locals 2

    ushr-int/lit8 v1, p0, 0x14

    ushr-int/lit8 v0, p0, 0xc

    xor-int/2addr v1, v0

    xor-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x7

    xor-int/2addr v1, p0

    ushr-int/lit8 v0, p0, 0x4

    xor-int/2addr v0, v1

    return v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_0
    if-eq v1, v2, :cond_0

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v1, v0

    goto :goto_0

    :cond_0
    iput-object v2, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$EntrySet;

    goto :goto_0
.end method

.method public find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v6, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v9, p1

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->secondaryHash(I)I

    move-result v10

    array-length v2, v3

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    and-int/2addr v2, v10

    aget-object v8, v3, v2

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-ne v6, v0, :cond_3

    move-object v4, v9

    check-cast v4, Ljava/lang/Comparable;

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    if-nez v1, :cond_0

    return-object v8

    :cond_0
    if-gez v1, :cond_1

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_2
    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    goto :goto_2

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    move-object v4, v7

    :cond_4
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    invoke-interface {v6, v9, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v7

    :cond_6
    iget-object v11, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-nez v8, :cond_9

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-ne v6, v0, :cond_7

    instance-of v0, v9, Ljava/lang/Comparable;

    if-eqz v0, :cond_b

    :cond_7
    new-instance v7, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v12, v11, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    invoke-direct/range {v7 .. v12}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    aput-object v7, v3, v2

    :goto_4
    iget v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->threshold:I

    if-le v1, v0, :cond_8

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->doubleCapacity()V

    :cond_8
    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    return-object v7

    :cond_9
    new-instance v7, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v12, v11, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    invoke-direct/range {v7 .. v12}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    if-gez v1, :cond_a

    iput-object v7, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_5
    invoke-direct {p0, v8, v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rebalance(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V

    goto :goto_4

    :cond_a
    iput-object v7, v8, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not Comparable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$KeySet;

    goto :goto_0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    iput-object p2, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "key == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v0, v1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v1, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :cond_0
    iget-object v4, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v2, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eqz v2, :cond_6

    iget v1, v4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    iget v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    if-le v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->last()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->removeInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_1
    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    invoke-direct {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->first()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v2

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-direct {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V

    iput-object v5, p1, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    :goto_2
    invoke-direct {p0, v0, v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->rebalance(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V

    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->modCount:I

    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->removeInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Z)V

    :cond_0
    return-object v1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;->size:I

    return v0
.end method
