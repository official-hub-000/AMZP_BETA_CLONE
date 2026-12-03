.class public abstract Lcom/google/common/collect/nKK;
.super Lcom/google/common/collect/Z;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/nKK$j;,
        Lcom/google/common/collect/nKK$n;,
        Lcom/google/common/collect/nKK$Ml;,
        Lcom/google/common/collect/nKK$w6;
    }
.end annotation


# static fields
.field private static final t:Lcom/google/common/collect/M5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/nKK$n;

    sget-object v1, Lcom/google/common/collect/pO;->r:Lcom/google/common/collect/nKK;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/nKK$n;-><init>(Lcom/google/common/collect/nKK;I)V

    sput-object v0, Lcom/google/common/collect/nKK;->t:Lcom/google/common/collect/M5;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Z;-><init>()V

    return-void
.end method

.method public static HI([Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ViF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 5

    move-object/from16 v0, p12

    array-length v1, v0

    const v2, 0x7ffffff3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v2, "the total number of elements must fit in an int"

    invoke-static {v1, v2}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    array-length v1, v0

    const/16 v2, 0xc

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object p1, v1, v3

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    const/16 p0, 0x9

    aput-object p9, v1, p0

    const/16 p0, 0xa

    aput-object p10, v1, p0

    const/16 p0, 0xb

    aput-object p11, v1, p0

    array-length p0, v0

    invoke-static {v0, v4, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static WPU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static XQ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static aYN(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method private static varargs az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/m;->rl([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->xMQ([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static gh()Lcom/google/common/collect/nKK$j;
    .locals 1

    new-instance v0, Lcom/google/common/collect/nKK$j;

    invoke-direct {v0}, Lcom/google/common/collect/nKK$j;-><init>()V

    return-object v0
.end method

.method static mUb([Ljava/lang/Object;I)Lcom/google/common/collect/nKK;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/pO;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/pO;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static nY(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/nKK;
    .locals 0

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/lej;->gh(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/m;->rl([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Lcom/google/common/collect/nKK;->xMQ([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method public static qie(I)Lcom/google/common/collect/nKK$j;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    new-instance v0, Lcom/google/common/collect/nKK$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/nKK$j;-><init>(I)V

    return-object v0
.end method

.method public static r()Lcom/google/common/collect/nKK;
    .locals 1

    sget-object v0, Lcom/google/common/collect/pO;->r:Lcom/google/common/collect/nKK;

    return-object v0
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

.method public static ty(Ljava/util/Collection;)Lcom/google/common/collect/nKK;
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/Z;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/common/collect/Z;

    invoke-virtual {p0}, Lcom/google/common/collect/Z;->rl()Lcom/google/common/collect/nKK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/Z;->Uo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Z;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->xMQ([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/nKK;->az([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method

.method static xMQ([Ljava/lang/Object;)Lcom/google/common/collect/nKK;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lcom/google/common/collect/nKK;->mUb([Ljava/lang/Object;I)Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ik(I)Lcom/google/common/collect/M5;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lt1/Xo;->r(II)I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/common/collect/nKK;->t:Lcom/google/common/collect/M5;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/common/collect/nKK$n;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/nKK$n;-><init>(Lcom/google/common/collect/nKK;I)V

    return-object v0
.end method

.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/nKK;->ck()Lcom/google/common/collect/M5;

    move-result-object v0

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ck()Lcom/google/common/collect/M5;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/nKK;->Ik(I)Lcom/google/common/collect/M5;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/nKK;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/rv6;->t(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(II)Lcom/google/common/collect/nKK;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lt1/Xo;->Z(III)V

    sub-int v0, p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/nKK;->te(II)Lcom/google/common/collect/nKK;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    not-int v1, v1

    not-int v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/rv6;->nr(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/rv6;->J2(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/nKK;->ck()Lcom/google/common/collect/M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/nKK;->Ik(I)Lcom/google/common/collect/M5;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final rl()Lcom/google/common/collect/nKK;
    .locals 0

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/nKK;->g(II)Lcom/google/common/collect/nKK;

    move-result-object p1

    return-object p1
.end method

.method t([Ljava/lang/Object;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    return p2
.end method

.method te(II)Lcom/google/common/collect/nKK;
    .locals 1

    new-instance v0, Lcom/google/common/collect/nKK$Ml;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/nKK$Ml;-><init>(Lcom/google/common/collect/nKK;II)V

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/nKK$w6;

    invoke-virtual {p0}, Lcom/google/common/collect/Z;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/nKK$w6;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
