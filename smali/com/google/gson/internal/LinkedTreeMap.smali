.class public final Lcom/google/gson/internal/LinkedTreeMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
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
.field static final synthetic $assertionsDisabled:Z

.field public static final a:Lmyobfuscated/A3/a;


# instance fields
.field private final allowNullValues:Z

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field private entrySet:Lcom/google/gson/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/b;"
        }
    .end annotation
.end field

.field final header:Lmyobfuscated/Qi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation
.end field

.field private keySet:Lcom/google/gson/internal/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/c;"
        }
    .end annotation
.end field

.field modCount:I

.field root:Lmyobfuscated/Qi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation
.end field

.field size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/A3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/A3/a;-><init>(I)V

    sput-object v0, Lcom/google/gson/internal/LinkedTreeMap;->a:Lmyobfuscated/A3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->a:Lmyobfuscated/A3/a;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/gson/internal/LinkedTreeMap;->a:Lmyobfuscated/A3/a;

    :goto_0
    iput-object p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->comparator:Ljava/util/Comparator;

    iput-boolean p2, p0, Lcom/google/gson/internal/LinkedTreeMap;->allowNullValues:Z

    new-instance p1, Lmyobfuscated/Qi/h;

    invoke-direct {p1, p2}, Lmyobfuscated/Qi/h;-><init>(Z)V

    iput-object p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->a:Lmyobfuscated/A3/a;

    invoke-direct {p0, v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is unsupported"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qi/h;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v1, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lmyobfuscated/Qi/h;->i:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lmyobfuscated/Qi/h;->i:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v3, v1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    if-eqz v3, :cond_2

    iget v3, v3, Lmyobfuscated/Qi/h;->i:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lmyobfuscated/Qi/h;->i:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->d(Lmyobfuscated/Qi/h;)V

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->c(Lmyobfuscated/Qi/h;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->c(Lmyobfuscated/Qi/h;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v3, v0, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    if-eqz v3, :cond_7

    iget v3, v3, Lmyobfuscated/Qi/h;->i:I

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, Lmyobfuscated/Qi/h;->i:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;->c(Lmyobfuscated/Qi/h;)V

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->d(Lmyobfuscated/Qi/h;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->d(Lmyobfuscated/Qi/h;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lmyobfuscated/Qi/h;->i:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lmyobfuscated/Qi/h;->i:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method public final b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    const/4 v1, 0x0

    iput-object v1, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    return-void

    :cond_1
    iput-object p2, v0, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lmyobfuscated/Qi/h;

    return-void
.end method

.method public final c(Lmyobfuscated/Qi/h;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v1, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iget-object v2, v1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v3, v1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iput-object v2, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    iput-object p1, v1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iput-object v1, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/Qi/h;->i:I

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lmyobfuscated/Qi/h;->i:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/Qi/h;->i:I

    if-eqz v3, :cond_3

    iget v4, v3, Lmyobfuscated/Qi/h;->i:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lmyobfuscated/Qi/h;->i:I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lmyobfuscated/Qi/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    iget v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    iput-object v0, v0, Lmyobfuscated/Qi/h;->e:Lmyobfuscated/Qi/h;

    iput-object v0, v0, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lmyobfuscated/Qi/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lmyobfuscated/Qi/h;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v1, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iget-object v2, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v3, v0, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iput-object v3, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    iput-object p1, v0, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iput-object v0, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lmyobfuscated/Qi/h;->i:I

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lmyobfuscated/Qi/h;->i:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lmyobfuscated/Qi/h;->i:I

    if-eqz v2, :cond_3

    iget v4, v2, Lmyobfuscated/Qi/h;->i:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lmyobfuscated/Qi/h;->i:I

    return-void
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

    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->entrySet:Lcom/google/gson/internal/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/internal/b;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/b;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->entrySet:Lcom/google/gson/internal/b;

    :cond_0
    return-object v0
.end method

.method public find(Ljava/lang/Object;Z)Lmyobfuscated/Qi/h;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lmyobfuscated/Qi/h;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/gson/internal/LinkedTreeMap;->a:Lmyobfuscated/A3/a;

    if-eqz v1, :cond_5

    if-ne v0, v3, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v5, v1, Lmyobfuscated/Qi/h;->f:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v1

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    :goto_2
    if-nez v6, :cond_4

    :goto_3
    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    iget-object v10, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    const/4 p2, 0x1

    if-nez v8, :cond_9

    if-ne v0, v3, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_5
    new-instance v6, Lmyobfuscated/Qi/h;

    iget-boolean v7, p0, Lcom/google/gson/internal/LinkedTreeMap;->allowNullValues:Z

    iget-object v11, v10, Lmyobfuscated/Qi/h;->e:Lmyobfuscated/Qi/h;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Qi/h;-><init>(ZLmyobfuscated/Qi/h;Ljava/lang/Object;Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    iput-object v6, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lmyobfuscated/Qi/h;

    goto :goto_7

    :cond_9
    move-object v9, p1

    new-instance v6, Lmyobfuscated/Qi/h;

    iget-boolean v7, p0, Lcom/google/gson/internal/LinkedTreeMap;->allowNullValues:Z

    iget-object v11, v10, Lmyobfuscated/Qi/h;->e:Lmyobfuscated/Qi/h;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Qi/h;-><init>(ZLmyobfuscated/Qi/h;Ljava/lang/Object;Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    if-gez v5, :cond_a

    iput-object v6, v8, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    goto :goto_6

    :cond_a
    iput-object v6, v8, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    :goto_6
    invoke-virtual {p0, v8, p2}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lmyobfuscated/Qi/h;Z)V

    :goto_7
    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    return-object v6
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lmyobfuscated/Qi/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lmyobfuscated/Qi/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/Qi/h;->h:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public findByObject(Ljava/lang/Object;)Lmyobfuscated/Qi/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->find(Ljava/lang/Object;Z)Lmyobfuscated/Qi/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lmyobfuscated/Qi/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Qi/h;->h:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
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

    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->keySet:Lcom/google/gson/internal/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/internal/c;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/c;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->keySet:Lcom/google/gson/internal/c;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->allowNullValues:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->find(Ljava/lang/Object;Z)Lmyobfuscated/Qi/h;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Qi/h;->h:Ljava/lang/Object;

    iput-object p2, p1, Lmyobfuscated/Qi/h;->h:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lmyobfuscated/Qi/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Qi/h;->h:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public removeInternal(Lmyobfuscated/Qi/h;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qi/h;",
            "Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Qi/h;->e:Lmyobfuscated/Qi/h;

    iget-object v0, p1, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    iput-object v0, p2, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    iget-object v0, p1, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    iput-object p2, v0, Lmyobfuscated/Qi/h;->e:Lmyobfuscated/Qi/h;

    :cond_0
    iget-object p2, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iget-object v0, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iget-object v1, p1, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, Lmyobfuscated/Qi/h;->i:I

    iget v4, v0, Lmyobfuscated/Qi/h;->i:I

    if-le v1, v4, :cond_1

    iget-object v0, p2, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    :goto_0
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    iget-object v0, p2, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    :goto_1
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    iget-object p2, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lmyobfuscated/Qi/h;Z)V

    iget-object p2, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    if-eqz p2, :cond_4

    iget v1, p2, Lmyobfuscated/Qi/h;->i:I

    iput-object p2, v0, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    iput-object v0, p2, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    iput-object v3, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p2, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    if-eqz p2, :cond_5

    iget v2, p2, Lmyobfuscated/Qi/h;->i:I

    iput-object p2, v0, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    iput-object v0, p2, Lmyobfuscated/Qi/h;->a:Lmyobfuscated/Qi/h;

    iput-object v3, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lmyobfuscated/Qi/h;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    iput-object v3, p1, Lmyobfuscated/Qi/h;->b:Lmyobfuscated/Qi/h;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    iput-object v3, p1, Lmyobfuscated/Qi/h;->c:Lmyobfuscated/Qi/h;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lmyobfuscated/Qi/h;Lmyobfuscated/Qi/h;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lmyobfuscated/Qi/h;Z)V

    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lmyobfuscated/Qi/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lmyobfuscated/Qi/h;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lmyobfuscated/Qi/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lmyobfuscated/Qi/h;Z)V

    :cond_0
    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    return v0
.end method
