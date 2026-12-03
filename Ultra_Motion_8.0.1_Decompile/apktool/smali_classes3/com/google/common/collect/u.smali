.class public abstract Lcom/google/common/collect/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/u$j;,
        Lcom/google/common/collect/u$n;
    }
.end annotation


# static fields
.field static final J2:[Ljava/util/Map$Entry;


# instance fields
.field private transient O:Lcom/google/common/collect/Z;

.field private transient n:Lcom/google/common/collect/Ln;

.field private transient t:Lcom/google/common/collect/Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Map$Entry;

    sput-object v0, Lcom/google/common/collect/u;->J2:[Ljava/util/Map$Entry;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HI(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/Sis;->XQ(I[Ljava/lang/Object;)Lcom/google/common/collect/Sis;

    move-result-object p0

    return-object p0
.end method

.method public static Ik(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/Sis;->XQ(I[Ljava/lang/Object;)Lcom/google/common/collect/Sis;

    move-result-object p0

    return-object p0
.end method

.method public static J2(Ljava/lang/Iterable;)Lcom/google/common/collect/u;
    .locals 2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lcom/google/common/collect/u$j;

    invoke-direct {v1, v0}, Lcom/google/common/collect/u$j;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/google/common/collect/u$j;->KN(Ljava/lang/Iterable;)Lcom/google/common/collect/u$j;

    invoke-virtual {v1}, Lcom/google/common/collect/u$j;->n()Lcom/google/common/collect/u;

    move-result-object p0

    return-object p0
.end method

.method public static O(I)Lcom/google/common/collect/u$j;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    new-instance v0, Lcom/google/common/collect/u$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u$j;-><init>(I)V

    return-object v0
.end method

.method public static Uo(Ljava/util/Map;)Lcom/google/common/collect/u;
    .locals 2

    instance-of v0, p0, Lcom/google/common/collect/u;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/u;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->qie()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/u;->J2(Ljava/lang/Iterable;)Lcom/google/common/collect/u;

    move-result-object p0

    return-object p0
.end method

.method public static ck(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/Sis;->XQ(I[Ljava/lang/Object;)Lcom/google/common/collect/Sis;

    move-result-object p0

    return-object p0
.end method

.method public static varargs o([Ljava/util/Map$Entry;)Lcom/google/common/collect/u;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/u;->J2(Ljava/lang/Iterable;)Lcom/google/common/collect/u;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8, p9}, Lcom/google/common/collect/Pl;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/Sis;->XQ(I[Ljava/lang/Object;)Lcom/google/common/collect/Sis;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t()Lcom/google/common/collect/u$j;
    .locals 1

    new-instance v0, Lcom/google/common/collect/u$j;

    invoke-direct {v0}, Lcom/google/common/collect/u$j;-><init>()V

    return-object v0
.end method

.method public static ty()Lcom/google/common/collect/u;
    .locals 1

    sget-object v0, Lcom/google/common/collect/Sis;->S:Lcom/google/common/collect/u;

    return-object v0
.end method


# virtual methods
.method abstract KN()Lcom/google/common/collect/Ln;
.end method

.method public Z()Lcom/google/common/collect/Z;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u;->O:Lcom/google/common/collect/Z;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u;->mUb()Lcom/google/common/collect/Z;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u;->O:Lcom/google/common/collect/Z;

    :cond_0
    return-object v0
.end method

.method public az()Lcom/google/common/collect/Ln;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u;->t:Lcom/google/common/collect/Ln;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u;->xMQ()Lcom/google/common/collect/Ln;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u;->t:Lcom/google/common/collect/Ln;

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u;->Z()Lcom/google/common/collect/Z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Z;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u;->gh()Lcom/google/common/collect/Ln;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/vd;->nr(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public gh()Lcom/google/common/collect/Ln;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u;->n:Lcom/google/common/collect/Ln;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u;->KN()Lcom/google/common/collect/Ln;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u;->n:Lcom/google/common/collect/Ln;

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u;->gh()Lcom/google/common/collect/Ln;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/O;->nr(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u;->az()Lcom/google/common/collect/Ln;

    move-result-object v0

    return-object v0
.end method

.method abstract mUb()Lcom/google/common/collect/Z;
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method abstract qie()Z
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/vd;->az(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u;->Z()Lcom/google/common/collect/Z;

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/u$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u$n;-><init>(Lcom/google/common/collect/u;)V

    return-object v0
.end method

.method abstract xMQ()Lcom/google/common/collect/Ln;
.end method
